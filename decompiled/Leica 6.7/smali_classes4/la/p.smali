.class public final synthetic Lla/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lla/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lla/p;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.ai.misd.motionVelocity"

    return-object p0

    :pswitch_0
    sget-boolean p0, LTe/c;->k:Z

    if-eqz p0, :cond_0

    const-string p0, "com.xiaomi.miCam.dfx.aeScreenDisplay"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln9/m0;->s()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.qti.stats.internal.perFrame.frameControl.AECFrameControl"

    goto :goto_0

    :cond_1
    const-string p0, "org.quic.camera2.statsconfigs.AECFrameControl"

    :goto_0
    return-object p0

    :pswitch_1
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string p0, "com.mediatek.control.capture.early.notification.trigger"

    return-object p0

    :pswitch_2
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.flip.enabled"

    return-object p0

    :pswitch_3
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string p0, "com.xiaomi.panshotTruck.Enable"

    return-object p0

    :pswitch_4
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.supernight.raw.enabled"

    return-object p0

    :pswitch_5
    sget-object p0, Lla/z0;->a:Lla/E0;

    const-string p0, "com.xiaomi.sessionparams.bokehFallback"

    return-object p0

    :pswitch_6
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.colorBokehVersion"

    return-object p0

    :pswitch_7
    sget-boolean p0, LTe/c;->i:Z

    if-eqz p0, :cond_2

    const-string p0, "com.xiaomi.capabilities.videoStabilization.previewSupported"

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "xiaomi.capabilities.videoStabilization.previewSupported"

    :goto_1
    return-object p0

    :pswitch_8
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "org.codeaurora.qcamera3.quadra_cfa.activeArraySize"

    return-object p0

    :pswitch_9
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.capturefusion.auxsensorId"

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
