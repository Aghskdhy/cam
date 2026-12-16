.class public final synthetic LA4/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x0

    iget p0, p0, LA4/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/e;

    invoke-interface {p1, v5}, LY6/e;->k9(Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/s1;

    invoke-interface {p1, v4}, LT6/s1;->v2(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/b;

    invoke-interface {p1}, LY6/b;->gc()V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403e2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v5, p0, v0, v1}, LT6/m1;->Jm(ILjava/lang/String;J)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0x98

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/s1;

    const/16 p0, 0x102

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    const/16 p0, 0x16

    invoke-static {p0, v5, v3}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/n1;

    invoke-interface {p1}, LT6/n1;->kk()V

    return-void

    :pswitch_8
    check-cast p1, LT6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LT6/Q;->pi(ILjava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    invoke-interface {p1, v2}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0xf5

    invoke-static {p1, p0}, LT6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/b1;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LA4/b1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, LT6/Y;

    invoke-interface {p1}, LT6/Y;->g5()V

    return-void

    :pswitch_b
    check-cast p1, Lf3/W;

    invoke-interface {p1}, Lf3/W;->release()V

    return-void

    :pswitch_c
    check-cast p1, Lkt/d;

    invoke-interface {p1}, Lkt/d;->requestRender()V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Sh(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->je(LT6/o1;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->onUserInteraction()V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0, v5}, Lm6/l;->C(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/D;

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/t;

    invoke-interface {p1, v2}, Lcom/android/camera/module/X;->updateSmartCompositionCropState(I)V

    return-void

    :pswitch_13
    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_14
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ps(LT6/d;)V

    return-void

    :pswitch_15
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->zc()V

    return-void

    :pswitch_16
    check-cast p1, Lcv/x;

    invoke-virtual {p1}, Lcv/x;->f()V

    return-void

    :pswitch_17
    check-cast p1, LT6/j0;

    const p0, 0xfffff2

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_18
    check-cast p1, LT6/j0;

    const/16 p0, 0xb1

    invoke-interface {p1, v1, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1, p0, v3}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_19
    check-cast p1, LG3/a;

    invoke-interface {p1, v0}, LG3/a;->u6(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LT6/w;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->fu(LT6/w;)V

    return-void

    :pswitch_1b
    check-cast p1, LT6/t1;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v4}, LT6/t1;->onBackEvent(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
