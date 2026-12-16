.class public final synthetic LF1/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/K0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LF1/K0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.thermal.thermalLevel"

    return-object p0

    :pswitch_0
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.ai.asd.sceneDetectedExt"

    return-object p0

    :pswitch_1
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string p0, "com.qualcomm.qti.fdResult.gender"

    return-object p0

    :pswitch_2
    sget-boolean p0, LTe/c;->k:Z

    if-eqz p0, :cond_0

    const-string p0, "com.xiaomi.miCam.exposureMetering.exposureMeteringMode"

    goto :goto_0

    :cond_0
    const-string p0, "org.codeaurora.qcamera3.exposure_metering.exposure_metering_mode"

    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.colorRetention.enable"

    return-object p0

    :pswitch_4
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.HeicSnapshot.enabled"

    return-object p0

    :pswitch_5
    sget-object p0, Lla/z0;->a:Lla/E0;

    const-string p0, "com.xiaomi.sessionparams.manualAe.config"

    return-object p0

    :pswitch_6
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.supernight.se.zoomRatio"

    return-object p0

    :pswitch_7
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.mediatek.control.capture.ispMetaSizeForYuv"

    return-object p0

    :pswitch_8
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.capabilities.videoStabilization.isLivePhotoEISSupported"

    return-object p0

    :pswitch_9
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.raw10.convertfmt"

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/w;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/w;

    invoke-virtual {p0}, Ls2/w;->V()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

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
