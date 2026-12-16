.class public final synthetic LF1/f2;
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

    iput p1, p0, LF1/f2;->a:I

    iput-object p2, p0, LF1/f2;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/f2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LF1/f2;->c:Ljava/lang/Object;

    iget-object v1, p0, LF1/f2;->b:Ljava/lang/Object;

    iget p0, p0, LF1/f2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/g;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Jf(Ljava/lang/String;Landroid/net/Uri;LW6/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lw2/j;

    check-cast v1, Laa/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lw2/j;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lw2/j;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/L2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LA3/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Laa/i0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz p0, :cond_1

    const/16 p0, 0xd40

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, p1, v0, p0}, Laa/i0;->lk(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LT6/s1;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, [Ljava/lang/String;

    check-cast v0, [I

    invoke-interface {p1, v1, v0}, LT6/s1;->za([Ljava/lang/String;[I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
