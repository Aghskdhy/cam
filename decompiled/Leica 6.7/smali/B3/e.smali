.class public final synthetic LB3/e;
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

    iput p2, p0, LB3/e;->a:I

    iput-object p1, p0, LB3/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LB3/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrq/g;

    const-string/jumbo v0, "settings"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB3/e;->b:Ljava/lang/Object;

    check-cast p0, Lxp/a;

    iget-object v0, p0, Lpa/b;->c:Lqa/b;

    iget-object v0, v0, Lqa/b;->a:Lqa/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqa/h;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p1, Lrq/g;->v:I

    invoke-virtual {p0}, LNp/c;->p0()I

    move-result v0

    invoke-static {v0, v1}, LBp/a;->g(II)I

    move-result v0

    iput v0, p1, Lrq/g;->t:I

    const/16 v0, 0xa2

    iput v0, p1, Lrq/g;->u:I

    iget-object v0, p0, Lpa/b;->c:Lqa/b;

    iget-object v0, v0, Lqa/b;->a:Lqa/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqa/h;->c:Ln9/f;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p1, Lrq/g;->w:Ln9/f;

    iget-object p0, p0, Lxp/a;->s:LTp/a;

    iget-boolean v0, p0, LTp/a;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lrq/g;->z:Z

    iget v0, p0, LTp/a;->c:I

    iput v0, p1, Lrq/g;->y:I

    :cond_2
    iget-boolean v0, p0, LTp/a;->a:Z

    if-eqz v0, :cond_3

    iget v2, p0, LTp/a;->d:I

    iput v2, p1, Lrq/g;->x:I

    iget-wide v2, p0, LTp/a;->e:J

    iput-wide v2, p1, Lrq/g;->s:J

    :cond_3
    iput-boolean v0, p1, Lrq/g;->C:Z

    iget-object p0, p0, LTp/a;->f:Landroid/net/Uri;

    if-eqz p0, :cond_4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "output"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    :cond_4
    iput-object v1, p1, Lrq/g;->B:Landroid/content/Intent;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LB3/e;->b:Ljava/lang/Object;

    check-cast p0, Llk/b;

    check-cast p1, Ljava/util/Optional;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    :cond_5
    const/4 p1, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    const-string v2, "poly"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    move v1, p1

    :goto_2
    xor-int/2addr v1, v2

    iput-boolean v1, p0, Llk/b;->o:Z

    iget-object v1, p0, Llk/b;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->box:[F

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "launchOCRRegionDetectionTask: ocrRegion poly="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", box="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iput-boolean p1, p0, Llk/b;->o:Z

    iget-object v1, p0, Llk/b;->p:Ljava/lang/String;

    const-string v2, "launchOCRRegionDetectionTask: ocrRegion null"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v2, Liq/b;

    invoke-virtual {v1, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LY1/f;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LY1/f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LA3/W;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3}, LA3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean p1, p0, Llk/b;->n:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB3/e;->b:Ljava/lang/Object;

    check-cast p0, LY1/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x1

    aget v1, p1, v0

    const/4 v2, 0x2

    aget p1, p1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_8

    cmpg-float v2, p1, v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, LY1/m;->c:Lbx/a0;

    new-instance v3, LY1/m$b;

    invoke-direct {v3, v1, p1}, LY1/m$b;-><init>(FF)V

    invoke-virtual {v2, v3}, Lbx/a0;->b(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {p0, v1, p1, v0}, LY1/m;->c(FFZ)V

    :cond_9
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, LA3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB3/e;->b:Ljava/lang/Object;

    check-cast p0, LB3/k;

    invoke-interface {p1, p0}, LA3/a;->N9(LB3/k;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
