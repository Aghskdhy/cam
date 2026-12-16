.class public final synthetic LY1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY1/f;->a:I

    iput-object p1, p0, LY1/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LY1/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpa/v;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LY1/f;->b:Ljava/lang/Object;

    check-cast p0, Lpa/h0;

    invoke-interface {p1, p0}, Lpa/v;->U(Lpa/h0;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Liq/b;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LY1/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    invoke-interface {p1, p0}, Liq/b;->tc(Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LY1/f;->b:Ljava/lang/Object;

    check-cast p0, LT6/d0;

    check-cast p1, LT6/h;

    invoke-static {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->As(LT6/d0;LT6/h;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ls2/c0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL4/z;

    iget-object p0, p0, LY1/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, LL4/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA3/c3;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, LA3/c3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo v1, "values"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object p0, p0, LY1/f;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LY1/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, v0

    const/4 p1, 0x3

    if-ge p0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p0, 0x0

    aget v1, v0, p0

    const/4 v3, 0x1

    aget v6, v0, v3

    const/4 v7, 0x2

    aget v0, v0, v7

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_3

    :cond_1
    mul-float/2addr v1, v1

    mul-float/2addr v6, v6

    add-float/2addr v6, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-object v6, v2, LY1/h;->k:LY1/h$a;

    move v8, v3

    sget-object v3, LY1/h$a;->c:LY1/h$a;

    if-eq v6, v3, :cond_3

    sget-object v9, LY1/h$a;->d:LY1/h$a;

    if-ne v6, v9, :cond_2

    goto :goto_0

    :cond_2
    iget v6, v2, LY1/h;->a:F

    goto :goto_1

    :cond_3
    :goto_0
    iget v6, v2, LY1/h;->b:F

    :goto_1
    float-to-double v9, v6

    cmpg-double v6, v0, v9

    if-gtz v6, :cond_4

    move v6, v8

    goto :goto_2

    :cond_4
    move v6, p0

    :goto_2
    iget-boolean v9, v2, LY1/h;->o:Z

    if-nez v9, :cond_5

    if-nez v6, :cond_5

    iget-object v9, v2, LY1/h;->g:Lbx/k0;

    invoke-virtual {v9}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_5

    iput-boolean v8, v2, LY1/h;->o:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "emit still=false source=ACCELEROMETER deviation="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, p0, [Ljava/lang/Object;

    const-string v9, "DeviceStillnessObserver"

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LY1/h;->i:Lbx/a0;

    new-instance v1, LY1/C;

    sget-object v9, LY1/D;->a:LY1/D;

    invoke-direct {v1, p0, v9}, LY1/C;-><init>(ZLY1/D;)V

    invoke-virtual {v0, v1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, v2, LY1/h;->k:LY1/h$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    const-wide/32 v0, 0xf4240

    if-eq p0, v8, :cond_9

    if-eq p0, v7, :cond_8

    if-ne p0, p1, :cond_7

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LY1/h;->a(LY1/h;LY1/h$a;JZLY1/D;I)V

    goto :goto_3

    :cond_6
    iget-wide p0, v2, LY1/h;->l:J

    sub-long p0, v4, p0

    iget-wide v6, v2, LY1/h;->d:J

    mul-long/2addr v6, v0

    cmp-long p0, p0, v6

    if-ltz p0, :cond_c

    sget-object v3, LY1/h$a;->a:LY1/h$a;

    sget-object v7, LY1/D;->a:LY1/D;

    const/4 v6, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LY1/h;->a(LY1/h;LY1/h$a;JZLY1/D;I)V

    goto :goto_3

    :cond_7
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    if-nez v6, :cond_c

    sget-object v3, LY1/h$a;->d:LY1/h$a;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LY1/h;->a(LY1/h;LY1/h$a;JZLY1/D;I)V

    goto :goto_3

    :cond_9
    if-nez v6, :cond_a

    sget-object v3, LY1/h$a;->a:LY1/h$a;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LY1/h;->a(LY1/h;LY1/h$a;JZLY1/D;I)V

    goto :goto_3

    :cond_a
    iget-wide p0, v2, LY1/h;->l:J

    sub-long p0, v4, p0

    iget-wide v6, v2, LY1/h;->c:J

    mul-long/2addr v6, v0

    cmp-long p0, p0, v6

    if-ltz p0, :cond_c

    iget-object p0, v2, LY1/h;->q:[D

    invoke-static {p0}, LJt/a;->x([D)V

    sget-object v7, LY1/D;->a:LY1/D;

    const/4 v6, 0x1

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LY1/h;->a(LY1/h;LY1/h$a;JZLY1/D;I)V

    goto :goto_3

    :cond_b
    if-eqz v6, :cond_c

    sget-object v3, LY1/h$a;->b:LY1/h$a;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LY1/h;->a(LY1/h;LY1/h$a;JZLY1/D;I)V

    :cond_c
    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
