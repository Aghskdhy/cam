.class public final synthetic LA4/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA4/i1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Rp()V

    return-void

    :pswitch_0
    check-cast p1, LT6/d;

    invoke-interface {p1}, LT6/d;->w()V

    return-void

    :pswitch_1
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xbb0

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    invoke-interface {p0}, Lm6/k;->onBackPressed()Z

    return-void

    :pswitch_3
    check-cast p1, Lf3/V;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->dt(Lf3/V;)V

    return-void

    :pswitch_4
    check-cast p1, LT6/h1;

    invoke-interface {p1}, LT6/h1;->Bd()V

    return-void

    :pswitch_5
    check-cast p1, LT6/j1;

    invoke-interface {p1}, LT6/j1;->G5()V

    return-void

    :pswitch_6
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Gs(LT6/d;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_8
    check-cast p1, LT5/M;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LT5/M;->onBackEvent(I)Z

    return-void

    :pswitch_9
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->cg()V

    return-void

    :pswitch_a
    check-cast p1, LT6/o1;

    sget-object p0, LW4/f;->M:[I

    new-array p0, v1, [I

    invoke-interface {p1, p0, v0}, LT6/o1;->vq([IZ)V

    return-void

    :pswitch_b
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-interface {p1, p0, v0, v1, v2}, LT6/m1;->Jm(ILjava/lang/String;J)V

    return-void

    :pswitch_c
    check-cast p1, LT6/d;

    invoke-interface {p1, v0}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->updateAutoHibernation()V

    return-void

    :pswitch_e
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->Lc()V

    return-void

    :pswitch_f
    check-cast p1, LT6/H0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, LT6/H0;->Pm(Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/q;

    invoke-interface {p1}, LT6/q;->tj()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
