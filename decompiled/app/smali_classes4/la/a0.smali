.class public final synthetic Lla/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lla/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lla/a0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.3Adebug.SFEParameter"

    return-object p0

    :pswitch_0
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.smoothTransition.masterCameraId"

    return-object p0

    :pswitch_1
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.fd.mifdcaptureparam"

    return-object p0

    :pswitch_2
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.ai.asd.aiieEnable"

    return-object p0

    :pswitch_3
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.colorRetention.frontValue"

    return-object p0

    :pswitch_4
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string p0, "com.mediatek.control.capture.preCollectEnable"

    return-object p0

    :pswitch_5
    sget-object p0, Lla/z0;->a:Lla/E0;

    const-string p0, "com.mediatek.streamingfeature.hfpsMode"

    return-object p0

    :pswitch_6
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.capabilities.nightSnapFullFovSupport"

    return-object p0

    :pswitch_7
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.videobeautyscreenshot"

    return-object p0

    :pswitch_8
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.ext.capabilities.filter.version"

    return-object p0

    :pswitch_9
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.capabilities.ui_related_metas"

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
