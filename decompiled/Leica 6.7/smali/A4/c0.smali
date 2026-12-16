.class public final synthetic LA4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA4/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/vlog/vv/i;)V
    .locals 0

    .line 2
    const/16 p1, 0xc

    iput p1, p0, LA4/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget p0, p0, LA4/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/k1;

    invoke-interface {p1}, LT6/k1;->onComplete()V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    const p0, 0x7f140a76

    const-string v0, "mimoji_body_desc"

    invoke-interface {p1, v3, p0, v0}, LT6/m1;->nh(IILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/a;

    invoke-interface {p1, v3}, LT6/a;->Ji(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0xab

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/16 p0, 0xffd

    invoke-interface {p1, v2, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2, p0, v1}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LT6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, v0, p0}, LV6/a;->Cq(II)Z

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140f0a

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v3, p0, v0, v1}, LT6/m1;->Jm(ILjava/lang/String;J)V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xc6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Tl()V

    return-void

    :pswitch_8
    check-cast p1, LT6/f0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/f0;->B5(Z)V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LT6/m1;->wf(I)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v3, v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_b
    check-cast p1, LT6/j0;

    const p0, 0xfffc

    invoke-interface {p1, p0}, LT6/j0;->j(I)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_d
    check-cast p1, Lf3/V;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->lt(Lf3/V;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->vs(LT6/D;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/x0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->pk(LT6/x0;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/D;

    const/16 p0, 0x98

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/m1;

    const p0, 0x7f140843

    invoke-interface {p1, p0}, LT6/m1;->s5(I)V

    return-void

    :pswitch_12
    check-cast p1, Lcv/x;

    invoke-virtual {p1}, Lcv/x;->f()V

    return-void

    :pswitch_13
    check-cast p1, LT6/N;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ws(LT6/N;)V

    return-void

    :pswitch_14
    check-cast p1, LT6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, LQ6/m;

    invoke-interface {p1, v0}, LQ6/m;->El(I)V

    return-void

    :pswitch_16
    check-cast p1, LT6/I0;

    invoke-interface {p1, v3}, LT6/I0;->Fc(Z)V

    return-void

    :pswitch_17
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xdd4

    invoke-interface {p1, v2, p0, v1}, LT6/j0;->g(III)V

    return-void

    nop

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
