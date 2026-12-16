.class public final synthetic LF1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LF1/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/N0;

    const/16 p0, 0xf7

    invoke-interface {p1, p0}, LT6/N0;->w8(I)V

    return-void

    :pswitch_0
    check-cast p1, Lx8/d;

    invoke-virtual {p1}, Lx8/d;->p6()V

    return-void

    :pswitch_1
    check-cast p1, LT6/m1;

    invoke-interface {p1, v2}, LT6/m1;->Di(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/u0;

    invoke-interface {p1, v1}, LT6/u0;->Pk(I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141278

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pro_video_log_off_hint"

    invoke-interface {p1, v0, p0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v1}, LT6/m1;->aq(IZ)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/X;

    instance-of p0, p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v2}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    const/16 p0, 0xb2

    const/16 v0, 0xb20

    const/16 v1, 0x213

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/I0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LT6/I0;->K1(Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LT6/s1;->v2(I)V

    return-void

    :pswitch_9
    sget-object p0, Lp4/e$a;->i:Lp4/e$a;

    invoke-virtual {p0, p1}, Lp4/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->i4()V

    return-void

    :pswitch_b
    check-cast p1, LQ6/e;

    invoke-interface {p1}, LQ6/e;->Ri()V

    return-void

    :pswitch_c
    check-cast p1, Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    return-void

    :pswitch_d
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Td(LT6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, Ld3/a;

    const p0, 0x7f141292

    invoke-virtual {p1, p0}, Ld3/a;->c(I)V

    return-void

    :pswitch_f
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->Mh()V

    return-void

    :pswitch_10
    check-cast p1, LT6/y0;

    invoke-interface {p1}, LT6/y0;->f1()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/t;

    invoke-interface {p1, v0}, Lcom/android/camera/module/X;->updateSmartCompositionCropState(I)V

    return-void

    :pswitch_12
    check-cast p1, Lct/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v2}, Lct/g;->S1(JLjava/lang/String;Z)V

    return-void

    :pswitch_13
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->mb()V

    return-void

    :pswitch_14
    check-cast p1, LT6/C1;

    invoke-interface {p1}, LT6/C1;->g()V

    return-void

    :pswitch_15
    check-cast p1, LT6/j0;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v0}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v2, 0xf2

    invoke-static {v2, p0}, LT6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, v0, v2, v1}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_16
    check-cast p1, LT6/o1;

    new-array p0, v2, [I

    invoke-interface {p1, p0, v1}, LT6/o1;->vq([IZ)V

    return-void

    :pswitch_17
    check-cast p1, LT6/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_18
    check-cast p1, Landroid/view/Window;

    const/16 p0, 0x30

    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    return-void

    :pswitch_19
    check-cast p1, LT6/D;

    sget p0, Lcom/android/camera/a;->u1:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v2}, LT6/D;->Wb(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
