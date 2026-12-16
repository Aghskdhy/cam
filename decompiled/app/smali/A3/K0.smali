.class public final synthetic LA3/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/K0;->a:I

    iput-object p1, p0, LA3/K0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA3/K0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/K0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/y0;

    check-cast v0, Ly4/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LT6/y0;->H2()Lw2/j0;

    move-result-object p0

    iput-object p0, v0, Ly4/w;->i:Lw2/j0;

    return-void

    :pswitch_0
    check-cast v0, Laa/G4;

    invoke-virtual {v0, p1}, Laa/G4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    check-cast v0, Ls2/G;

    invoke-virtual {v0, p0}, Ls2/G;->q(I)I

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x1d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_2
    check-cast v0, Lt5/u;

    invoke-virtual {v0, p1}, Lt5/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Lf6/E;

    check-cast v0, Lf6/v;

    new-instance p0, LP9/y;

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0, p1}, LP9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lf6/v;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    check-cast p1, Lv2/u;

    invoke-virtual {p1}, Lv2/u;->c0()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v0, Lea/s;

    iget-object p0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    :pswitch_5
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, LT6/Z;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ei(Lcom/xiaomi/mimoji/common/module/MimojiModule;LT6/Z;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lf3/V;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ko(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lf3/V;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/t;

    check-cast v0, Lcom/android/camera/fragment/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraDisplayOrientation()I

    move-result p0

    iget-object p1, v0, Lcom/android/camera/fragment/t0;->j:Lcom/android/camera/ui/FaceView;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/android/camera/fragment/t0;->n:Lcom/android/camera/ui/AfRegionsView;

    if-eqz v1, :cond_1

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/FaceView;->setCameraDisplayOrientation(I)V

    iget-object p1, v0, Lcom/android/camera/fragment/t0;->n:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/AfRegionsView;->setCameraDisplayOrientation(I)V

    :cond_1
    iget-object p1, v0, Lcom/android/camera/fragment/t0;->o:Lcom/android/camera/ui/AutoFocusGridView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/AutoFocusGridView;->setCameraDisplayOrientation(I)V

    :cond_2
    return-void

    :pswitch_8
    check-cast v0, LFl/t;

    invoke-virtual {v0, p1}, LFl/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, Lc5/k;

    iget p0, p1, Lc5/k;->a:I

    const v1, 0x800005

    if-ne p0, v1, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_a
    check-cast v0, Laa/H3;

    invoke-virtual {v0, p1}, Laa/H3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, Laa/n2;

    invoke-virtual {v0, p1}, Laa/n2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LT6/D;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LT6/D;->L5(Ljava/lang/String;)V

    return-void

    :pswitch_d
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/J0;

    invoke-virtual {v0, p1}, LA3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
