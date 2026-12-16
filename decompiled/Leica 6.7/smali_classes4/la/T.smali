.class public final synthetic Lla/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lla/T;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, Lla/T;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LBh/e;->a()Ljava/util/Stack;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-static {p0}, LL2/h;->f(Landroid/app/Activity;)I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "ImageSaver"

    const-string v1, "onParallelProcessFinish: interceptorChain null in parallelTaskData"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lzq/a;

    invoke-direct {p0}, Lzq/f;-><init>()V

    return-object p0

    :pswitch_1
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.beauty.bodySlimRatio"

    return-object p0

    :pswitch_2
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.ai.misd.NonSemanticScene"

    return-object p0

    :pswitch_3
    sget-object p0, Lla/D0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.asd.smartFeatureSuggest"

    return-object p0

    :pswitch_4
    sget-boolean p0, LTe/c;->i:Z

    if-eqz p0, :cond_2

    const-string p0, "com.mediatek.ispfeature.controlTextureLevel"

    goto :goto_1

    :cond_2
    const-string p0, "com.xiaomi.sharpness.strength"

    :goto_1
    return-object p0

    :pswitch_5
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string/jumbo p0, "xiaomi.videoBokehParam.front"

    return-object p0

    :pswitch_6
    sget-object p0, Lla/B0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.flatSelfie.foldState"

    return-object p0

    :pswitch_7
    sget-object p0, Lla/z0;->a:Lla/E0;

    const-string p0, "com.xiaomi.sessionparams.legendMode"

    return-object p0

    :pswitch_8
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "org.codeaurora.qcamera3.sharpness.strength"

    return-object p0

    :pswitch_9
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.mediatek.smvrfeature.availableSmvrModes"

    return-object p0

    :pswitch_a
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.masterLivePhoto.info"

    return-object p0

    :pswitch_b
    sget-object p0, Lla/x0;->a:Lla/E0;

    const-string p0, "com.xiaomi.camera.supportedfeatures.MfnrSupernight"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
