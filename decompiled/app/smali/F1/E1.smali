.class public final synthetic LF1/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/E1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LF1/E1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/F;

    iput-boolean v1, p1, Lcom/android/camera/data/data/F;->f:Z

    return-void

    :pswitch_1
    check-cast p1, LT6/j0;

    const/16 p0, 0x16

    const v1, 0xfff2

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, Lct/f;

    invoke-interface {p1}, Lct/f;->n()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/D;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LT6/D;->J8(Ljava/lang/String;[I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    invoke-interface {p1, v0}, LT6/o1;->Wl(Z)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/X;

    sget-boolean p0, LTe/c;->i:Z

    const/16 v0, 0x95

    const/16 v1, 0x25

    const/16 v2, 0xa

    const/16 v3, 0xb

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v3, v2, v1, p1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :goto_0
    return-void

    :pswitch_8
    check-cast p1, LT6/y1;

    invoke-static {}, Lcom/android/camera/data/data/o;->A()Z

    move-result p0

    invoke-interface {p1, p0, v0}, LT6/y1;->ic(ZZ)V

    return-void

    :pswitch_9
    check-cast p1, LT6/d;

    invoke-interface {p1, v1}, LT6/d;->Uf(Z)V

    return-void

    :pswitch_a
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_b
    check-cast p1, LT6/d;

    invoke-interface {p1, v1}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_c
    check-cast p1, Ln9/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Hs(Ln9/a;)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/t;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/android/camera/module/X;->updateSmartCompositionCropState(I)V

    :cond_2
    return-void

    :pswitch_e
    check-cast p1, LT6/r;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0}, LT6/r;->onThumbnailClicked(Landroid/view/View;Z)V

    return-void

    :pswitch_f
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->ut(LT6/m1;)V

    return-void

    :pswitch_10
    check-cast p1, Ln9/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Sl(Ln9/a;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Td(Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_12
    check-cast p1, Ln9/a;

    invoke-virtual {p1}, Ln9/a;->j0()V

    return-void

    :pswitch_13
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->zk(Landroid/view/Window;)V

    return-void

    :pswitch_14
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LV6/a;->Cq(II)Z

    :cond_3
    return-void

    :pswitch_15
    check-cast p1, Lq5/k;

    iget-object p0, p1, Lq5/k;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    invoke-virtual {p1, p0, v1}, Lq5/k;->gu(Landroid/view/View;Z)V

    return-void

    :pswitch_16
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Ms(LT6/d;)V

    return-void

    :pswitch_17
    check-cast p1, LT6/F0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, LT6/F0;->Yd(Z)V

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
