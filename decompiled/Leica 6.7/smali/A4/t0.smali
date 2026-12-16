.class public final synthetic LA4/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LA4/t0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/f0;

    invoke-interface {p1, v2}, LT6/f0;->B5(Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/y0;

    invoke-interface {p1, v0, v2}, LT6/y0;->cf(IZ)V

    return-void

    :pswitch_1
    check-cast p1, Lou/a;

    invoke-interface {p1}, Lou/a;->i7()V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    new-array p0, v1, [I

    invoke-interface {p1, p0, v2}, LT6/o1;->vr([IZ)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->A1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0xda

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    :goto_0
    return-void

    :pswitch_4
    check-cast p1, LT6/s1;

    invoke-interface {p1, v0}, LT6/s1;->v2(I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/e;

    invoke-interface {p1, v1}, LY6/e;->ob(Z)V

    return-void

    :pswitch_6
    check-cast p1, LT6/B0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Gs(LT6/B0;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/t;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/android/camera/module/X;->updateSmartCompositionCropState(I)V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, LV6/e;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Os(LV6/e;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ui(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->nt(LT6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, Lf3/V;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->bp(Lf3/V;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/C;

    invoke-interface {p1}, LT6/C;->j6()V

    return-void

    :pswitch_d
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->Sa()V

    return-void

    :pswitch_e
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->Fs(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/y;

    invoke-interface {p1}, LT6/y;->Ti()V

    return-void

    :pswitch_10
    check-cast p1, LT6/D;

    invoke-interface {p1, v2, v2}, LT6/D;->Ni(ZZ)V

    return-void

    :pswitch_11
    check-cast p1, LT6/t;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/t;->yi(Landroid/view/View;)V

    return-void

    :pswitch_12
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Zh()V

    return-void

    :pswitch_13
    check-cast p1, LT6/D;

    const/16 p0, 0xd2

    const-string v0, "4x3"

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xbf

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_15
    check-cast p1, LT6/C0;

    invoke-interface {p1, v2}, LT6/C0;->t5(Z)V

    invoke-interface {p1, v1}, LT6/C0;->vn(Z)V

    invoke-interface {p1}, LT6/C0;->E1()V

    return-void

    :pswitch_16
    check-cast p1, LT6/D;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_17
    check-cast p1, LT6/y1;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2, v1}, LT6/y1;->ic(ZZ)V

    return-void

    :pswitch_18
    check-cast p1, LT6/I0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v1}, LT6/I0;->K1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
