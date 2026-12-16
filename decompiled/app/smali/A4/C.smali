.class public final synthetic LA4/C;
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

    iput p2, p0, LA4/C;->a:I

    iput-object p1, p0, LA4/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LA4/C;->b:Ljava/lang/Object;

    iget p0, p0, LA4/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lm9/j;

    invoke-virtual {v0}, Lm9/j;->c()V

    return-void

    :pswitch_0
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lln/m;

    invoke-virtual {v0}, Lln/m;->Xs()V

    return-void

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->Z:I

    sget-object p0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    check-cast v0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->vs(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {v0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Yi(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->openCamera()V

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/WideSelfieModule;

    invoke-static {v0}, Lcom/android/camera/module/WideSelfieModule;->Pe(Lcom/android/camera/module/WideSelfieModule;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->xs(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_6
    check-cast v0, LN9/j$a;

    invoke-interface {v0}, LN9/j$a;->pl()V

    return-void

    :pswitch_7
    check-cast v0, LI4/W;

    iget-object p0, v0, LI4/W;->b:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LL2/c;->c0()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, LI4/W;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {}, LL2/c;->a0()Z

    move-result v2

    invoke-virtual {v0, p0, v1, v2}, LI4/W;->updateView4Simple(Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_8
    sget p0, LFj/f;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v1, -0x1

    check-cast v0, LT6/m1;

    const/16 v3, 0x8

    invoke-interface {v0, v1, v2, v3, p0}, LT6/m1;->On(JII)V

    return-void

    :pswitch_9
    check-cast v0, LA4/v1;

    invoke-static {v0}, LA4/v1;->Ms(LA4/v1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
