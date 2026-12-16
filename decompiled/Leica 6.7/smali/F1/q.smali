.class public final synthetic LF1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF1/q;->a:I

    iput-object p2, p0, LF1/q;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LH8/h;LRu/A;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/q;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/t;

    iput-object p2, p0, LF1/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsn/d;LRu/A;)V
    .locals 1

    .line 3
    const/4 v0, 0x6

    iput v0, p0, LF1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/q;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/t;

    iput-object p2, p0, LF1/q;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LF1/q;->c:Ljava/lang/Object;

    iget-object v1, p0, LF1/q;->b:Ljava/lang/Object;

    iget p0, p0, LF1/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ltt/f;

    iget-object p0, v1, Ltt/f;->b0:Lw2/k;

    const/16 v2, 0xb8

    invoke-virtual {p0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v1, Ltt/f;->b0:Lw2/k;

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lsn/d;

    iget-object p0, v1, Lsn/d;->p:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    iget-object v1, v1, Lsn/d;->p:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    check-cast v0, Lcom/android/camera/module/t;

    invoke-interface {v0, p0, v1}, LRu/A;->onSurfaceChanged(II)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/xiaomi/camera/mivi/AidlProcProxy;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->c(Lcom/xiaomi/camera/mivi/AidlProcProxy;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera/module/CloneModule;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/android/camera/module/CloneModule;->xe(Lcom/android/camera/module/CloneModule;Landroid/net/Uri;)V

    return-void

    :pswitch_3
    check-cast v1, LX0/d;

    iget-object p0, v1, LX0/d;->b:LW0/O;

    const/4 v1, 0x3

    check-cast v0, LW0/u;

    invoke-virtual {p0, v0, v1}, LW0/O;->a(LW0/u;I)V

    return-void

    :pswitch_4
    check-cast v0, LT6/b;

    invoke-interface {v0}, LT6/b;->ce()I

    move-result p0

    check-cast v1, LO1/a;

    invoke-virtual {v1, p0}, LO1/a;->a(I)Z

    return-void

    :pswitch_5
    check-cast v1, LH8/h;

    iget-object p0, v1, LH8/h;->r:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    iget-object v1, v1, LH8/h;->r:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    check-cast v0, Lcom/android/camera/module/t;

    invoke-interface {v0, p0, v1}, LRu/A;->onSurfaceChanged(II)V

    return-void

    :pswitch_6
    sget p0, Lcom/android/camera/a;->u1:I

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x8

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA4/m;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
