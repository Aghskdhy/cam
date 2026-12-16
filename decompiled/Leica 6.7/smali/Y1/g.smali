.class public final synthetic LY1/g;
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

    iput p2, p0, LY1/g;->a:I

    iput-object p1, p0, LY1/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LY1/g;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LY1/g;->b:Ljava/lang/Object;

    check-cast v0, Lba/n;

    move-object/from16 v1, p1

    check-cast v1, Lv2/u;

    invoke-static {v0, v1}, Lba/n;->Ms(Lba/n;Lv2/u;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LT6/o1;

    const-string v2, "p"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LY1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LT6/o1;->ql(Landroid/view/View;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/hardware/SensorEvent;

    const-string v2, "event"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo v3, "values"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object v0, v0, LY1/g;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LY1/h;

    iget-object v0, v4, LY1/h;->k:LY1/h$a;

    sget-object v5, LY1/h$a;->a:LY1/h$a;

    iget-object v1, v4, LY1/h;->q:[D

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    if-eq v0, v5, :cond_6

    sget-object v10, LY1/h$a;->b:LY1/h$a;

    if-ne v0, v10, :cond_0

    goto/16 :goto_0

    :cond_0
    array-length v0, v2

    const/4 v10, 0x3

    if-ge v0, v10, :cond_1

    goto/16 :goto_1

    :cond_1
    aget v0, v2, v3

    const/4 v10, 0x1

    aget v11, v2, v10

    const/4 v12, 0x2

    aget v2, v2, v12

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_1

    :cond_2
    mul-float v13, v0, v0

    mul-float v14, v11, v11

    add-float/2addr v14, v13

    mul-float v13, v2, v2

    add-float/2addr v13, v14

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    move/from16 p0, v12

    move-wide v15, v13

    iget-wide v12, v4, LY1/h;->p:J

    iput-wide v6, v4, LY1/h;->p:J

    cmp-long v8, v12, v8

    if-nez v8, :cond_3

    goto/16 :goto_1

    :cond_3
    sub-long v8, v6, v12

    const-wide/32 v12, 0xf4240

    div-long/2addr v8, v12

    const-wide/16 v12, 0x1

    cmp-long v12, v12, v8

    if-gtz v12, :cond_7

    const-wide/16 v12, 0x3e9

    cmp-long v12, v8, v12

    if-gez v12, :cond_7

    iget-boolean v12, v4, LY1/h;->r:Z

    if-eqz v12, :cond_5

    iget v12, v4, LY1/h;->f:F

    float-to-double v12, v12

    cmpg-double v12, v15, v12

    if-gez v12, :cond_5

    iput-boolean v3, v4, LY1/h;->r:Z

    iget-object v0, v4, LY1/h;->k:LY1/h$a;

    sget-object v2, LY1/h$a;->c:LY1/h$a;

    if-ne v0, v2, :cond_4

    iput-boolean v10, v4, LY1/h;->o:Z

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "DeviceStillnessObserver"

    const-string v3, "emit still=true source=GYROSCOPE (rotation stopped, still holding)"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LJt/a;->x([D)V

    iget-object v0, v4, LY1/h;->i:Lbx/a0;

    new-instance v1, LY1/C;

    sget-object v2, LY1/D;->b:LY1/D;

    invoke-direct {v1, v10, v2}, LY1/C;-><init>(ZLY1/D;)V

    invoke-virtual {v0, v1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v9, LY1/D;->b:LY1/D;

    const/4 v8, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LY1/h;->a(LY1/h;LY1/h$a;JZLY1/D;I)V

    goto :goto_1

    :cond_5
    long-to-double v5, v8

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v5, v7

    aget-wide v7, v1, v3

    float-to-double v12, v0

    mul-double/2addr v12, v5

    add-double/2addr v12, v7

    aput-wide v12, v1, v3

    aget-wide v7, v1, v10

    float-to-double v14, v11

    mul-double/2addr v14, v5

    add-double/2addr v14, v7

    aput-wide v14, v1, v10

    aget-wide v7, v1, p0

    float-to-double v2, v2

    mul-double/2addr v2, v5

    add-double/2addr v2, v7

    aput-wide v2, v1, p0

    mul-double/2addr v12, v12

    mul-double/2addr v14, v14

    add-double/2addr v14, v12

    mul-double/2addr v2, v2

    add-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget v2, v4, LY1/h;->e:F

    float-to-double v2, v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_7

    iput-boolean v10, v4, LY1/h;->r:Z

    goto :goto_1

    :cond_6
    :goto_0
    invoke-static {v1}, LJt/a;->x([D)V

    iput-wide v8, v4, LY1/h;->p:J

    iput-boolean v3, v4, LY1/h;->r:Z

    :cond_7
    :goto_1
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
