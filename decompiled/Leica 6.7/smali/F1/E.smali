.class public final synthetic LF1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF1/E;->a:I

    iput-object p2, p0, LF1/E;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/E;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LF1/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/E;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/fragment/g;

    iput-object p2, p0, LF1/E;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LF1/E;->b:Ljava/lang/Object;

    iget-object v1, p0, LF1/E;->c:Ljava/lang/Object;

    iget p0, p0, LF1/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lx8/a;

    check-cast v1, Lcom/android/camera/fragment/g;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lx8/a;->X7(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Class;

    check-cast v0, Ls2/m1;

    invoke-virtual {v0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/data/data/p;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/camera/data/data/p;

    check-cast v1, Lcom/android/camera/data/data/C;

    invoke-interface {p0, v1}, Lcom/android/camera/data/data/y;->O(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ls2/G;

    check-cast v0, Laa/i0;

    iget p0, v0, Laa/i0;->k:I

    invoke-virtual {p1, p0}, Ls2/G;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "oldValue="

    const-string v3, ",newValue="

    invoke-static {v2, p0, v3}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FragmentMainTopBar"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget p0, v0, Laa/i0;->k:I

    invoke-virtual {p1, p0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Laa/i0;->c1([I)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/u2;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, LA3/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    sget p0, Lcom/android/camera/a;->u1:I

    check-cast v0, Lc6/h;

    check-cast v1, Lc6/h;

    invoke-interface {p1, v0, v1}, Lcom/android/camera/module/X;->onLayoutModeChanged(Lc6/h;Lc6/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
