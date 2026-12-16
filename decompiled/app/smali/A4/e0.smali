.class public final synthetic LA4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LA4/e0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    invoke-interface {p1, v2}, LT6/o1;->bc(Z)Z

    return-void

    :pswitch_0
    check-cast p1, LT6/L0;

    invoke-interface {p1, v3}, LT6/L0;->el(Z)Z

    return-void

    :pswitch_1
    check-cast p1, LT6/B;

    invoke-interface {p1}, LT6/B;->c()V

    return-void

    :pswitch_2
    check-cast p1, LT6/I1;

    invoke-interface {p1}, LT6/I1;->va()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x66

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/u0;

    invoke-interface {p1, v3}, LT6/u0;->Cc(Z)V

    invoke-interface {p1, v3}, LT6/u0;->Ug(Z)V

    return-void

    :pswitch_5
    check-cast p1, LT6/K;

    invoke-interface {p1}, LT6/K;->Yr()V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    const/16 p0, 0xd1

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    const/16 p0, 0x9

    const/16 v1, 0xc6

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, LT6/u0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/u0;->R2(F)V

    return-void

    :pswitch_8
    check-cast p1, LT6/I1;

    invoke-interface {p1, v3}, LT6/I1;->d7(Z)V

    return-void

    :pswitch_9
    check-cast p1, Lg3/n;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "userdata: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lg3/n;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v3}, LT6/m1;->xm(IZ)V

    return-void

    :pswitch_b
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Bf(LT6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, Lf3/V;

    invoke-virtual {p1}, Lf3/V;->r()V

    return-void

    :pswitch_d
    check-cast p1, LQ6/k;

    invoke-interface {p1}, LQ6/m;->S()V

    return-void

    :pswitch_e
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Ls(LT6/d;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/w;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->mu(LT6/w;)V

    return-void

    :pswitch_11
    check-cast p1, Landroid/app/Activity;

    sget-object p0, LVa/g;->a:Lpv/n;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LVa/g;->a:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "GoogleLensHelper"

    const-string v1, "launchLens: lens not installed"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LVa/l;->a(Landroid/app/Activity;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "google://lens"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.google.android.googlequicksearchbox"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x134b107

    invoke-static {p1, p0, v0}, LAe/e;->f(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    check-cast p1, Landroidx/lifecycle/j0;

    invoke-static {}, LWr/l0;->a()V

    new-instance p0, Landroidx/lifecycle/g0;

    invoke-direct {p0, p1}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    const-class p1, LAh/g;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LAh/g;

    invoke-virtual {p0}, LAh/g;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/M0;

    invoke-direct {p1, v2}, LA4/M0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    const p0, 0x7f141482

    invoke-static {p1, p0}, LF1/n4;->g(Landroid/app/Activity;I)V

    :goto_1
    return-void

    :pswitch_12
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_13
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_14
    check-cast p1, LT6/m1;

    const p0, 0x7f141278

    invoke-interface {p1, p0}, LT6/m1;->s5(I)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    const-string p1, "attr_video_smooth_zoom"

    invoke-static {p0, p1, v2}, Lb8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_16
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Ss(LT6/d;)V

    return-void

    :pswitch_17
    check-cast p1, LT6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v1, p0}, LT6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/l0;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v3}, LA4/l0;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :pswitch_18
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->n5()V

    return-void

    :pswitch_19
    check-cast p1, Lm6/k;

    invoke-interface {p1, v2}, Lm6/k;->enableCameraControls(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    invoke-interface {p1, v2}, LT6/j0;->k(I)I

    move-result v1

    invoke-interface {p1, v0}, LT6/j0;->k(I)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0x18

    invoke-virtual {p0, v2, v0, v1}, Li6/y;->e(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    iput-boolean v2, p0, Li6/y;->e:Z

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_1b
    check-cast p1, LT6/r;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v3}, LT6/r;->onShutterButtonCancel(Z)V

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
