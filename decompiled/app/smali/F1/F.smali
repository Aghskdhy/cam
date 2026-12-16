.class public final synthetic LF1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LF1/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/p;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-interface {p1, v1, p0, p0, v0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/Y;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/Y;->G3(Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/n;

    invoke-interface {p1}, LT6/n;->Eo()V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141273

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pro_mode_bt2020"

    invoke-interface {p1, v0, p0}, LT6/m1;->Rf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/X;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->startCinemaster()V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    const/4 p0, 0x1

    const/16 v0, 0xdd

    invoke-interface {p1, v0, p0}, LT6/m1;->aq(IZ)V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xfc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    sget-object p0, Lcom/android/camera/fragment/videoprompter/d$b;->i:Lcom/android/camera/fragment/videoprompter/d$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/videoprompter/d$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LT6/j0;

    const/4 p0, 0x0

    const/4 v0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, p0, v0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/D;

    const/16 p0, 0x10a

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_b
    check-cast p1, Landroidx/fragment/app/m;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_c
    check-cast p1, LY6/c;

    invoke-interface {p1}, LY6/c;->ud()V

    return-void

    :pswitch_d
    check-cast p1, Ln9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->je(Ln9/a;)V

    return-void

    :pswitch_e
    check-cast p1, LQ6/f;

    invoke-interface {p1}, LQ6/m;->k0()V

    return-void

    :pswitch_f
    check-cast p1, Landroid/net/Uri;

    sget-object p0, LY5/e$b;->a:LY5/e;

    iget-object p0, p0, LY5/e;->a:LY5/e$a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LY5/e$a;->a(Landroid/net/Uri;)V

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_2
    return-void

    :pswitch_11
    check-cast p1, LT6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->Hk()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/m;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA4/m;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :pswitch_13
    check-cast p1, LT6/r;

    const/4 p0, 0x1

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, LT6/r;->onShutterButtonFocus(ZI)V

    return-void

    :pswitch_14
    check-cast p1, LT6/p;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/p;->O1(I)V

    return-void

    :pswitch_15
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const v0, 0xfffff1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_16
    check-cast p1, LT6/p;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/p;->O1(I)V

    return-void

    :pswitch_17
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->onRenderRequested()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
