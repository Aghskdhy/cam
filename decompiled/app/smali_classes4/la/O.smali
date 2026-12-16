.class public final synthetic Lla/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lla/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lla/O;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string p0, "com.xiaomi.objectTrackFacsPoss.FacePose"

    return-object p0

    :pswitch_0
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.hdr.raw.enabled"

    return-object p0

    :pswitch_1
    sget-boolean p0, LTe/c;->k:Z

    if-eqz p0, :cond_0

    const-string p0, "com.xiaomi.camera.dfxScreenDisplay"

    goto :goto_0

    :cond_0
    const-string p0, "com.xiaomi.camera.3AAlgo.screenInfo"

    :goto_0
    return-object p0

    :pswitch_2
    sget-boolean p0, LTe/c;->k:Z

    if-eqz p0, :cond_1

    const-string p0, "com.xiaomi.miCam.manualWb.partialMwbMode"

    goto :goto_1

    :cond_1
    const-string p0, "org.codeaurora.qcamera3.manualWB.partial_mwb_mode"

    :goto_1
    return-object p0

    :pswitch_3
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string p0, "com.xiaomi.sessionparams.bokehMDmode"

    return-object p0

    :pswitch_4
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.motiondetection.enabled"

    return-object p0

    :pswitch_5
    sget-object p0, Lla/z0;->a:Lla/E0;

    const-string p0, "com.xiaomi.sessionparams.enableMasterLivePhoto.roleId"

    return-object p0

    :pswitch_6
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.camera.bokehinfo.slaveOptimalRawSize1X"

    return-object p0

    :pswitch_7
    sget-boolean p0, LTe/c;->i:Z

    if-eqz p0, :cond_2

    const-string p0, "com."

    goto :goto_2

    :cond_2
    const-string p0, ""

    :goto_2
    const-string/jumbo v0, "xiaomi.capabilities.videoStabilization.30fpsDynamicSupported"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.smartSceneThreshold"

    return-object p0

    :pswitch_9
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.captureNoPreview"

    return-object p0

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
