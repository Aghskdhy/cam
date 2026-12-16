.class public final synthetic LA3/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/E1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "it"

    iget p0, p0, LA3/E1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/r;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x64

    invoke-interface {p1, p0}, LT6/r;->onShutterButtonClick(I)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/s1;

    const-string p0, "obj"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lpa/v;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lpa/v;->a0()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljk/a;->h:Ljk/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "OCR_REGION_DETECT"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Ljk/a;->a:LKp/a;

    iget-object p0, p0, LKp/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->doOCRRegionDetect(Lcom/xiaomi/ocr/sdk_ocr/OCRData$FocusPoint;)Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    move-result-object p0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "doOCRRegionDetection: cost time "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OCRManager"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LT6/d;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LT6/d;->q(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_4
    check-cast p1, LT6/m1;

    const-string/jumbo p0, "topAlert"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f14143a

    goto :goto_1

    :cond_1
    const p0, 0x7f141439

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result v0

    invoke-interface {p1, p0, v0}, LT6/m1;->A7(IZ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "close_focus"

    const v1, 0x7f1404d1

    invoke-interface {p1, v0, v1, p0}, LT6/m1;->rg(IILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_6
    check-cast p1, Lir/g;

    const-string p0, "$this$BeautyTipController"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object p0, LUq/i;->a:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LUq/j;

    invoke-static {v2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LUq/j;->a(LUq/j;ZZZZI)LUq/j;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_7
    check-cast p1, LT6/T0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/T0;->up()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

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
