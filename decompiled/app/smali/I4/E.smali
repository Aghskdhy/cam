.class public final synthetic LI4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI4/E;->a:I

    iput-object p1, p0, LI4/E;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LI4/E;->b:Ljava/lang/Object;

    iget p0, p0, LI4/E;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->o:I

    check-cast v2, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v2}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    iget-object p0, v2, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->U:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_0
    sget-object p0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->c:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    invoke-virtual {v2, p0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->vs(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-class v3, Lcom/xiaomi/camera/videocast/WaitingActivity;

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v3, 0x8000

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x800000

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "ShowCameraWhenLocked"

    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "StartActivityWhenLocked"

    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    invoke-static {v2}, Lcom/xiaomi/milive/data/LiveWorkspace;->b(Lcom/xiaomi/milive/data/LiveWorkspaceItem;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v2}, Lcom/android/camera/module/FilmDreamModule;->Pe(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/android/camera/module/Camera2Module;

    invoke-static {v2}, Lcom/android/camera/module/Camera2Module;->lq(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v2}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->ys(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_5
    check-cast v2, LYs/n;

    invoke-virtual {v2, v0, v1}, LYs/n;->jt(ZZ)V

    return-void

    :pswitch_6
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "VideoGuideDialogV2"

    const-string/jumbo v1, "show timeout, force show"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f0b0884

    check-cast v2, LU5/f0;

    invoke-virtual {v2, p0}, Lj/s;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, LU5/f0;->C(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_7
    check-cast v2, LI4/W;

    iget-object p0, v2, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->L()V

    iget-object p0, v2, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v0, v2, LI4/W;->l:F

    invoke-static {}, LX6/c;->i()Z

    move-result v1

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->O(FIZ)V

    iget-object p0, v2, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {}, LX6/c;->i()Z

    move-result v0

    invoke-virtual {p0, v3, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Y(IZ)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
