.class public final synthetic LA3/v2;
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

    iput p2, p0, LA3/v2;->a:I

    iput-object p1, p0, LA3/v2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LA3/v2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/v2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lqu/n;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1414e9

    invoke-static {p0, v0}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    return-void

    :pswitch_0
    check-cast v1, Lq5/Q;

    invoke-virtual {v1}, Lq5/Q;->vt()V

    return-void

    :pswitch_1
    check-cast v1, Ln9/z0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v2, "enableSat: E"

    const-string v3, "MiCamera2"

    invoke-static {v3, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Ln9/z0;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, v1, Ln9/z0;->F:Ln9/f;

    const/4 v4, 0x1

    invoke-static {p0, v2, v4}, Ln9/k0;->R0(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Z)V

    invoke-virtual {v1}, Ln9/z0;->p0()I

    const-string p0, "enableSat: X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->V:I

    check-cast v1, Lcom/xiaomi/camera/videocast/DiagnoseActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->createCaptureSession()V

    return-void

    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "releaseRecordSurface: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "RecorderController"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->vs(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/fragment/t0;

    invoke-virtual {v1}, Lcom/android/camera/fragment/t0;->Ms()V

    return-void

    :pswitch_7
    check-cast v1, LR4/F;

    iget-object p0, v1, LR4/F;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    const-string p0, "resetButton"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_8
    check-cast v1, LN9/j$a;

    invoke-interface {v1}, LN9/j$a;->E3()V

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/features/mode/doc/DocModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/doc/DocModule;->Zs(Lcom/android/camera/features/mode/doc/DocModule;)V

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string/jumbo p0, "timeout"

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Kt(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
