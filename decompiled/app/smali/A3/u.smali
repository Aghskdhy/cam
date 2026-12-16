.class public final synthetic LA3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA3/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/D;

    const/16 p0, 0xa8

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/z0;

    const-string p0, "1"

    invoke-interface {p1, v1, p0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->switchRemoteCamera()V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xe3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LQ6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LQ6/m;->Km(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-interface {p1, v1}, LT6/m1;->wf(I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/u0;

    invoke-interface {p1, v0}, LT6/u0;->m9(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LT6/u0;->bf()V

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, LT6/d;

    sget-object p0, LA4/a;->b:LA4/a;

    invoke-interface {p1, p0}, LT6/d;->a9(LA4/a;)V

    return-void

    :pswitch_8
    check-cast p1, Lkt/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Vf(Lkt/f;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->xe(LT6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->We(LT6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/e0;

    invoke-static {p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->vs(LT6/e0;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/o;

    invoke-interface {p1}, LT6/o;->Q0()V

    return-void

    :pswitch_d
    check-cast p1, LT6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_e
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->M0()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_10
    check-cast p1, LP9/a;

    sget-boolean p0, LP9/H;->n:Z

    const/4 p0, 0x3

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LV6/a;->Cq(II)Z

    return-void

    :pswitch_11
    check-cast p1, LY6/d;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LY6/d;->s0(I)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->exitAutoHibernation()V

    return-void

    :pswitch_13
    check-cast p1, LT6/o1;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v0}, LT6/o1;->Uk(Z)V

    return-void

    :pswitch_14
    check-cast p1, LA3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->at(LA3/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
