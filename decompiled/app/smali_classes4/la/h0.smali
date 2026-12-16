.class public final synthetic Lla/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lla/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lla/h0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string p0, "com.xiaomi.lens.apertureLock"

    return-object p0

    :pswitch_0
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.bokehConfig.result"

    return-object p0

    :pswitch_1
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.remosaic.enabled"

    return-object p0

    :pswitch_2
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.asd.autoPixel"

    return-object p0

    :pswitch_3
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.beauty.aiBeauty"

    return-object p0

    :pswitch_4
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string p0, "com.xiaomi.capture.hint"

    return-object p0

    :pswitch_5
    sget-object p0, Lla/z0;->a:Lla/E0;

    const-string p0, "com.mediatek.multicamfeature.multiCamConfigScalerCropRegion"

    return-object p0

    :pswitch_6
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.fakesat.FakeSatYuvSizeV2"

    return-object p0

    :pswitch_7
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.mediatek.camerapreviewcompression.CameraPreviewCompressionModes"

    return-object p0

    :pswitch_8
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.mtkCam.videoSat.supportedHdr10plus"

    return-object p0

    :pswitch_9
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.lens.info.availableApertures"

    return-object p0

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
