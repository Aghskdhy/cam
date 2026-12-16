.class public final Ls7/f;
.super Ls7/d;
.source "SourceFile"


# virtual methods
.method public final a(Ldi/r;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "parallelTaskData"

    invoke-static {v2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Ls7/f;->b(Ldi/r;)Z

    move-result v0

    iget-object v3, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v4, "doTask enable "

    invoke-static {v4, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Ldi/r;->b:Ldi/a;

    iget v3, v0, Ldi/a;->f:I

    iget-object v11, v2, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    const/4 v4, 0x4

    iget-object v5, v2, Ldi/r;->l:Ldi/D;

    iget-object v12, v2, Ldi/r;->a:Ldi/A;

    if-eq v4, v3, :cond_1

    const/16 v6, 0x68

    if-ne v6, v3, :cond_2

    iget-object v3, v2, Ldi/r;->j:Ldi/z;

    iget-boolean v3, v3, Ldi/z;->t:Z

    if-nez v3, :cond_2

    :cond_1
    move-object v7, v2

    move-object v1, v11

    move-object v10, v12

    const/4 v12, 0x1

    goto/16 :goto_1d

    :cond_2
    iget-boolean v3, v5, Ldi/D;->e:Z

    const-string v7, "ExternalWatermarkProcess"

    if-nez v3, :cond_4

    const-string v0, "hasCloudWatermark:"

    invoke-static {v0, v3}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    move-object v7, v2

    move-object v1, v11

    move-object v10, v12

    goto/16 :goto_1c

    :cond_4
    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->o2()Z

    move-result v13

    const/16 v14, 0xc

    const/4 v15, 0x6

    if-eqz v13, :cond_13

    iget-object v0, v12, Ldi/A;->i:Lgi/e;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lgi/e;->getSize()I

    move-result v3

    if-ge v3, v14, :cond_5

    :goto_1
    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lgi/e;->a()Z

    move-result v3

    const/4 v10, 0x7

    const/16 v9, 0x79

    const/16 v14, 0x74

    const/4 v8, 0x5

    const/16 v6, 0x66

    const/16 v13, 0x8

    if-eqz v3, :cond_6

    invoke-interface {v0}, Lgi/e;->b()LIp/a;

    move-result-object v3

    invoke-virtual {v3}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-ne v4, v6, :cond_3

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-ne v4, v14, :cond_3

    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-ne v4, v9, :cond_3

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/16 v6, 0x70

    if-ne v4, v6, :cond_3

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/16 v6, 0x68

    if-eq v4, v6, :cond_8

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/16 v4, 0x6d

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lgi/e;->c()[B

    move-result-object v3

    if-eqz v3, :cond_3

    move/from16 v21, v4

    array-length v4, v3

    move/from16 v22, v8

    const/16 v8, 0xc

    if-ge v4, v8, :cond_7

    goto :goto_1

    :cond_7
    aget-byte v4, v3, v21

    if-ne v4, v6, :cond_3

    aget-byte v4, v3, v22

    if-ne v4, v14, :cond_3

    aget-byte v4, v3, v15

    if-ne v4, v9, :cond_3

    aget-byte v4, v3, v10

    const/16 v6, 0x70

    if-ne v4, v6, :cond_3

    aget-byte v3, v3, v13

    const/16 v6, 0x68

    if-eq v3, v6, :cond_8

    const/16 v4, 0x6d

    if-ne v3, v4, :cond_3

    :cond_8
    :goto_2
    const-string v3, "isHeif"

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v7, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lgi/e;->a()Z

    move-result v3

    new-instance v4, Lcom/camera/heif/Heif;

    if-eqz v3, :cond_9

    invoke-interface {v0}, Lgi/e;->b()LIp/a;

    move-result-object v0

    invoke-virtual {v0}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/camera/heif/Heif;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Lgi/e;->c()[B

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/camera/heif/Heif;-><init>([B)V

    :goto_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v5, Ldi/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    const-string/jumbo v6, "userSettingData"

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/xiaomi/camera/bean/CloudWmAttribute;->mUserConfigData:[B

    if-eqz v5, :cond_a

    array-length v7, v5

    if-lez v7, :cond_a

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-virtual {v4}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v7

    const-class v8, Lcom/camera/heif/meta/water/SubMetaData;

    const-class v9, Lcom/camera/heif/meta/water/UserSettingMetaData;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Lcom/camera/heif/HeifImage;->getWaterSub()Lcom/camera/heif/HeifMetadata;

    move-result-object v8

    if-nez v8, :cond_10

    new-instance v8, Lcom/camera/heif/meta/water/SubMetaData;

    invoke-direct {v8}, Lcom/camera/heif/meta/water/SubMetaData;-><init>()V

    invoke-virtual {v7, v8}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    goto :goto_5

    :cond_c
    const-class v8, Lcom/camera/heif/meta/water/LensMetaData;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lcom/camera/heif/HeifImage;->getWaterLens()Lcom/camera/heif/HeifMetadata;

    move-result-object v8

    if-nez v8, :cond_10

    new-instance v8, Lcom/camera/heif/meta/water/LensMetaData;

    invoke-direct {v8}, Lcom/camera/heif/meta/water/LensMetaData;-><init>()V

    invoke-virtual {v7, v8}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    goto :goto_5

    :cond_d
    const-class v8, Lcom/camera/heif/meta/water/TimeMetaData;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v7}, Lcom/camera/heif/HeifImage;->getWaterTime()Lcom/camera/heif/HeifMetadata;

    move-result-object v8

    if-nez v8, :cond_10

    new-instance v8, Lcom/camera/heif/meta/water/TimeMetaData;

    invoke-direct {v8}, Lcom/camera/heif/meta/water/TimeMetaData;-><init>()V

    invoke-virtual {v7, v8}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    goto :goto_5

    :cond_e
    const-class v8, Lcom/camera/heif/meta/water/OrigMetaData;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Lcom/camera/heif/HeifImage;->getWaterOrig()Lcom/camera/heif/HeifMetadata;

    move-result-object v8

    if-nez v8, :cond_10

    new-instance v8, Lcom/camera/heif/meta/water/OrigMetaData;

    invoke-direct {v8}, Lcom/camera/heif/meta/water/OrigMetaData;-><init>()V

    invoke-virtual {v7, v8}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, Lcom/camera/heif/HeifImage;->getWaterUserSetting()Lcom/camera/heif/HeifMetadata;

    move-result-object v8

    if-nez v8, :cond_10

    new-instance v8, Lcom/camera/heif/meta/water/UserSettingMetaData;

    invoke-direct {v8}, Lcom/camera/heif/meta/water/UserSettingMetaData;-><init>()V

    invoke-virtual {v7, v8}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_10
    :goto_5
    if-eqz v5, :cond_b

    invoke-virtual {v8, v5}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    goto/16 :goto_4

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v4}, Lcom/camera/heif/Heif;->toByteBuffer()LIp/a;

    move-result-object v0

    invoke-static {v0}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v0

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Lcom/camera/heif/Heif;->toBytes()[B

    move-result-object v0

    invoke-static {v0}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ldi/r;->r(Lgi/e;)V

    invoke-virtual {v4}, Lcom/camera/heif/Heif;->release()V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Ldi/c;->a()Ldi/c;

    move-result-object v4

    const/16 v6, 0x1f4

    invoke-virtual {v4, v6, v15}, Ldi/c;->b(II)J

    iget-object v4, v2, Ldi/r;->d:Ldi/f;

    iget v4, v4, Ldi/f;->g:I

    iget-object v6, v2, Ldi/r;->f:Ldi/h;

    iget-object v9, v6, Ldi/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    if-nez v9, :cond_14

    iget-object v6, v6, Ldi/h;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lcom/xiaomi/protocol/ICustomCaptureResult;->toTotalCaptureResult(Lcom/xiaomi/protocol/ICustomCaptureResult;I)Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v6

    move-object v9, v6

    :cond_14
    invoke-static {v9}, LW8/e;->c(Landroid/hardware/camera2/CaptureResult;)LKi/b;

    move-result-object v6

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v10

    iget-boolean v13, v5, Ldi/D;->c:Z

    if-eqz v13, :cond_15

    invoke-static {}, LBp/a;->c()[B

    move-result-object v13

    goto :goto_7

    :cond_15
    const/4 v13, 0x0

    :goto_7
    iget-object v14, v2, Ldi/r;->g:Ldi/s;

    iget-object v14, v14, Ldi/s;->s:Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v15

    const/16 v26, 0x1

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v8

    move-object/from16 v27, v3

    iget-object v3, v12, Ldi/A;->i:Lgi/e;

    iget-object v1, v2, Ldi/r;->k:Ldi/B;

    iget-object v1, v1, Ldi/B;->b:Ljava/lang/String;

    move-object/from16 v28, v11

    const-string v11, "origin"

    invoke-static {v1, v11, v3, v15, v8}, LNi/a;->a(Ljava/lang/String;Ljava/lang/String;Lgi/e;II)V

    invoke-virtual {v2}, Ldi/r;->j()Landroid/util/Size;

    move-result-object v11

    move-object/from16 v18, v3

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v3

    move-object/from16 v29, v9

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v9

    move/from16 v30, v4

    const-string v4, "ms"

    move-object/from16 v31, v13

    const-string v13, "ParallelSaveRequest"

    move-object/from16 v32, v12

    if-ne v3, v9, :cond_19

    if-eq v15, v8, :cond_19

    move-object/from16 v33, v13

    const/16 v34, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v35, v10

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-le v15, v10, :cond_16

    sub-int v19, v15, v10

    div-int/lit8 v19, v19, 0x2

    move/from16 v24, v19

    goto :goto_8

    :cond_16
    const/16 v24, 0x0

    :goto_8
    if-le v8, v10, :cond_17

    sub-int v19, v8, v10

    div-int/lit8 v19, v19, 0x2

    move/from16 v25, v19

    goto :goto_9

    :cond_17
    const/16 v25, 0x0

    :goto_9
    invoke-interface/range {v18 .. v18}, Lgi/e;->a()Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-interface/range {v18 .. v18}, Lgi/e;->b()LIp/a;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v18

    mul-int v19, v10, v10

    mul-int/lit8 v19, v19, 0x3

    div-int/lit8 v19, v19, 0x2

    invoke-static/range {v19 .. v19}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v21

    move/from16 v23, v10

    move/from16 v20, v8

    move/from16 v22, v10

    move/from16 v19, v15

    invoke-static/range {v18 .. v25}, Lcom/xiaomi/libyuv/YuvUtils;->I420Crop(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII)I

    invoke-static/range {v21 .. v21}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v8

    move/from16 v15, v22

    goto :goto_a

    :cond_18
    move/from16 v20, v8

    move/from16 v22, v10

    move/from16 v19, v15

    sget-object v8, LLi/c$a;->a:LLi/c;

    mul-int v10, v22, v22

    mul-int/lit8 v10, v10, 0x3

    div-int/lit8 v10, v10, 0x2

    invoke-virtual {v8, v10}, LLi/c;->b(I)[B

    move-result-object v21

    invoke-interface/range {v18 .. v18}, Lgi/e;->c()[B

    move-result-object v18

    move/from16 v23, v22

    invoke-static/range {v18 .. v25}, Lcom/xiaomi/libyuv/YuvUtils;->I420Crop([BII[BIIII)I

    move/from16 v15, v22

    invoke-static/range {v21 .. v21}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v8

    :goto_a
    const-string/jumbo v10, "square"

    invoke-static {v1, v10, v8, v15, v15}, LNi/a;->a(Ljava/lang/String;Ljava/lang/String;Lgi/e;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "processCvWatermark: crop square cost="

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13, v4, v1}, LF1/X;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    move-object/from16 v10, v33

    invoke-static {v10, v1, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v15

    move/from16 v18, v26

    goto :goto_b

    :cond_19
    move/from16 v20, v8

    move-object/from16 v35, v10

    move-object v10, v13

    move/from16 v19, v15

    const/16 v34, 0x2

    move-object/from16 v8, v18

    move/from16 v1, v19

    move/from16 v15, v20

    const/16 v18, 0x0

    :goto_b
    iget-wide v12, v0, Ldi/a;->e:J

    const-wide/16 v19, 0x0

    cmp-long v19, v12, v19

    if-nez v19, :cond_1a

    iget-wide v12, v6, LKi/b;->a:J

    :cond_1a
    move-object/from16 v19, v4

    iget v4, v5, Ldi/D;->q:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/android/camera/data/data/E;->k0()Z

    move-result v20

    if-nez v20, :cond_1b

    const-string v4, "1000"

    :cond_1b
    sget-object v20, Lj2/a;->a:Lj2/b;

    move-object/from16 v33, v10

    invoke-interface/range {v20 .. v20}, Lj2/b;->b()Lk2/h;

    move-result-object v10

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-interface {v10, v2, v4}, Lk2/h;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Lcom/xiaomi/camera/core/ExifData;->getLocationAddress()Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, v5, Ldi/D;->n:Z

    iget v0, v0, Ldi/a;->g:I

    move/from16 v20, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v21, v4

    const-string v4, "currentMode:"

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " getPictureSize:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " outputSize:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v4, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v7, v10

    cmpl-float v7, v4, v7

    if-eqz v7, :cond_1c

    int-to-float v3, v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    int-to-float v4, v9

    int-to-float v7, v15

    div-float/2addr v4, v7

    move/from16 v7, v34

    new-array v7, v7, [F

    const/16 v16, 0x0

    aput v3, v7, v16

    aput v4, v7, v26

    goto :goto_c

    :cond_1c
    move/from16 v7, v34

    const/16 v16, 0x0

    new-array v7, v7, [F

    aput v4, v7, v16

    aput v4, v7, v26

    :goto_c
    iget-boolean v3, v5, Ldi/D;->g:Z

    if-eqz v3, :cond_1e

    invoke-virtual/range {p1 .. p1}, Ldi/r;->q()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v5, Ldi/D;->i:Z

    if-nez v3, :cond_1d

    iget-object v3, v5, Ldi/D;->f:Ljava/lang/String;

    const-string v4, "out"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-virtual/range {v27 .. v27}, LTe/b;->d1()Z

    move-result v3

    if-eqz v3, :cond_1e

    move/from16 v3, v26

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    new-instance v4, LKi/f;

    const/4 v10, 0x0

    invoke-direct {v4, v8, v1, v15, v10}, LKi/f;-><init>(Lgi/e;III)V

    iget v1, v6, LKi/b;->e:I

    new-instance v9, LKi/a;

    invoke-direct {v9, v4, v1}, LKi/a;-><init>(LKi/f;I)V

    iget-short v1, v6, LKi/b;->c:S

    iput-short v1, v9, LKi/a;->f:S

    iget v1, v6, LKi/b;->d:F

    iput v1, v9, LKi/a;->g:F

    iput-wide v12, v9, LKi/a;->h:J

    iget v1, v6, LKi/b;->b:I

    iput v1, v9, LKi/a;->i:I

    move-object/from16 v1, p1

    iget-object v4, v1, Ldi/r;->d:Ldi/f;

    iget-object v4, v4, Ldi/f;->k:Lo3/b$a;

    iget-object v4, v4, Lo3/b$a;->d:Ljava/lang/String;

    const-string v10, "getFilterName(...)"

    invoke-static {v4, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v9, LKi/a;->j:Ljava/lang/String;

    iput-object v2, v9, LKi/a;->k:Ljava/lang/String;

    iget-object v2, v5, Ldi/D;->x:Ljava/lang/String;

    iput-object v2, v9, LKi/a;->a:Ljava/lang/String;

    move-object/from16 v2, v35

    iput-object v2, v9, LKi/a;->m:Landroid/location/Location;

    move-object/from16 v2, v21

    iput-object v2, v9, LKi/a;->n:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lcom/xiaomi/camera/core/ExifData;->getLatlngStringCache()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LKi/a;->o:Ljava/lang/String;

    move/from16 v2, v20

    iput-boolean v2, v9, LKi/a;->p:Z

    move-object/from16 v10, v32

    iget-wide v4, v10, Ldi/A;->g:J

    iput-wide v4, v9, LKi/a;->l:J

    invoke-virtual/range {v27 .. v27}, LTe/b;->y()Ljava/lang/String;

    move-object/from16 v13, v31

    iput-object v13, v9, LKi/a;->q:[B

    invoke-static {}, Lcom/android/camera/data/data/x;->F()Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/x;->O0()Z

    move-result v2

    iput-boolean v2, v9, LKi/a;->u:Z

    iput-object v7, v9, LKi/a;->v:[F

    iget v2, v6, LKi/b;->e:I

    iput v2, v9, LKi/a;->w:I

    iput-boolean v3, v9, LKi/a;->x:Z

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_1f

    invoke-static {}, Lcom/android/camera/data/data/j;->H0()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Ldi/r;->q()Z

    move-result v0

    if-nez v0, :cond_1f

    move/from16 v0, v26

    goto :goto_e

    :cond_1f
    const/4 v0, 0x0

    :goto_e
    invoke-static {}, LW8/d;->a()LW8/d;

    move-result-object v2

    xor-int/lit8 v3, v0, 0x1

    move/from16 v7, v30

    invoke-virtual {v2, v9, v3, v7}, LW8/d;->f(LKi/a;ZI)LKi/f;

    move-result-object v11

    if-eqz v18, :cond_20

    invoke-interface {v8}, Lgi/e;->release()V

    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v8, v9, LKi/a;->t:LKi/f;

    iget v4, v11, LKi/f;->c:I

    iget v5, v11, LKi/f;->b:I

    if-eqz v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LBf/a;->a:Ljava/nio/charset/Charset;

    new-instance v0, LBf/b;

    invoke-direct {v0}, LBf/b;-><init>()V

    const/16 v6, 0xc

    iput v6, v0, LBf/b;->d:I

    move-object/from16 v6, v29

    invoke-static {v0, v6, v5, v4, v9}, LW8/e;->a(LBf/b;Landroid/hardware/camera2/TotalCaptureResult;IILKi/a;)V

    const-string v4, "buildExif: resultLen = "

    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/high16 v6, 0x40000

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v6, LBf/d;

    invoke-direct {v6, v5, v0}, LBf/d;-><init>(Ljava/io/ByteArrayOutputStream;LBf/b;)V

    iput-object v13, v6, LBf/d;->g:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move/from16 v12, v26

    :try_start_2
    invoke-virtual {v6, v12}, LBf/d;->a(Z)V

    invoke-virtual {v6}, LBf/d;->e()V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v12

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v14, v4, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v15, v33

    :try_start_4
    invoke-static {v15, v0, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_f
    move-object v4, v12

    goto :goto_16

    :catch_0
    move-exception v0

    goto :goto_15

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_13

    :catchall_1
    move-exception v0

    :goto_10
    move-object v4, v0

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object/from16 v15, v33

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object/from16 v15, v33

    move-object v4, v0

    const/4 v12, 0x0

    :goto_11
    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_5
    move-exception v0

    move-object/from16 v15, v33

    move-object v4, v0

    const/4 v12, 0x0

    :goto_13
    :try_start_9
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_14

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :catch_1
    move-exception v0

    move-object/from16 v15, v33

    const/4 v12, 0x0

    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "buildExif: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "processCvWatermark heif build exif cost="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v19

    invoke-static {v2, v3, v5, v0}, LF1/X;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v6, v11, LKi/f;->c:I

    move-wide/from16 v17, v2

    iget-object v3, v11, LKi/f;->a:Lgi/e;

    move-object/from16 v19, v5

    iget v5, v11, LKi/f;->b:I

    move-object v2, v1

    move-object/from16 v31, v13

    move-wide/from16 v12, v17

    move-object/from16 v1, v19

    invoke-static/range {v2 .. v7}, LW8/e;->e(Ldi/r;Lgi/e;[BIII)[B

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processCvWatermark to save heif cost="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13, v1, v2}, LF1/X;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_21

    iget v6, v8, LKi/f;->c:I

    iget-object v3, v8, LKi/f;->a:Lgi/e;

    iget v5, v8, LKi/f;->b:I

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, LW8/e;->e(Ldi/r;Lgi/e;[BIII)[B

    move-result-object v1

    move-object v7, v2

    invoke-static {v1}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v1

    goto :goto_17

    :cond_21
    move-object/from16 v7, p1

    const/4 v1, 0x0

    :goto_17
    new-instance v2, Lgi/a;

    invoke-direct {v2, v0}, Lgi/a;-><init>([B)V

    goto :goto_19

    :cond_22
    move v12, v7

    move-object/from16 v31, v13

    move-object/from16 v6, v29

    move-object/from16 v15, v33

    move-object v7, v1

    move-object/from16 v1, v19

    invoke-virtual {v11, v12}, LKi/f;->a(I)Lgi/e;

    move-result-object v0

    const-string v13, "processCvWatermark: YUV compressToJpeg quality="

    const-string v14, ", has iccData="

    invoke-static {v12, v13, v14}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    if-eqz v31, :cond_23

    const/4 v14, 0x1

    goto :goto_18

    :cond_23
    const/4 v14, 0x0

    :goto_18
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", cost="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v2, v17, v2

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v15, v2, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7, v0}, Ldi/r;->d(Lgi/e;)LBf/b;

    move-result-object v13

    invoke-static {v13, v6, v5, v4, v9}, LW8/e;->a(LBf/b;Landroid/hardware/camera2/TotalCaptureResult;IILKi/a;)V

    invoke-static {v0, v13}, LBf/a;->j(Lgi/e;LBf/b;)Lgi/e;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processCvWatermark: write exif cost="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v4}, LF1/X;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_24

    invoke-virtual {v8, v12}, LKi/f;->a(I)Lgi/e;

    move-result-object v1

    move-object v2, v0

    goto :goto_19

    :cond_24
    move-object v2, v0

    const/4 v1, 0x0

    :goto_19
    iget v0, v9, LKi/a;->r:I

    iget-object v3, v9, LKi/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-boolean v4, v9, LKi/a;->u:Z

    const/16 v26, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v0, v3, v4, v1}, Ldi/r;->x(ILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZLgi/e;)V

    iget-object v0, v11, LKi/f;->a:Lgi/e;

    if-eq v2, v0, :cond_25

    invoke-interface {v0}, Lgi/e;->release()V

    :cond_25
    invoke-virtual {v7, v2}, Ldi/r;->r(Lgi/e;)V

    if-eqz v31, :cond_26

    const/4 v8, 0x1

    :goto_1a
    move-object/from16 v1, v28

    goto :goto_1b

    :cond_26
    const/4 v8, 0x0

    goto :goto_1a

    :goto_1b
    invoke-virtual {v1, v8}, Lcom/xiaomi/camera/core/ExifData;->setNeedIcc(Z)V

    :cond_27
    :goto_1c
    const/4 v2, 0x0

    goto :goto_1e

    :goto_1d
    invoke-static {v7, v12}, LW8/e;->d(Ldi/r;Z)V

    iget-boolean v0, v5, Ldi/D;->e:Z

    if-eqz v0, :cond_27

    const/4 v2, 0x0

    iput v2, v10, Ldi/A;->c:I

    :goto_1e
    iget-object v0, v10, Ldi/A;->i:Lgi/e;

    if-nez v0, :cond_28

    move-object/from16 v3, p0

    iget-object v0, v3, Ls7/d;->a:Ljava/lang/String;

    const-string v1, "doTask: jpegData is null, skip watermark"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_28
    move-object/from16 v3, p0

    invoke-virtual {v7}, Ldi/r;->j()Landroid/util/Size;

    move-result-object v2

    iget-object v3, v3, Ls7/d;->a:Ljava/lang/String;

    iget v4, v10, Ldi/A;->a:I

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v6

    const-string v8, "outputSize (beforeWidth="

    const-string v9, ", beforeHeight="

    const-string v10, "),  (waterWidth="

    invoke-static {v4, v4, v8, v9, v10}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ", waterHeight="

    const-string v9, ")"

    invoke-static {v4, v5, v8, v6, v9}, LF1/Q;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v2, v3}, Ldi/r;->T(Lgi/e;Landroid/util/Size;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/xiaomi/camera/core/ExifData;->resetExif()V

    invoke-virtual {v7, v0}, Ldi/r;->r(Lgi/e;)V

    return-void
.end method

.method public final b(Ldi/r;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ldi/r;->l:Ldi/D;

    iget-boolean p1, p1, Ldi/D;->e:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Ls7/d;->a:Ljava/lang/String;

    const-string v0, "hasCloudWatermark:"

    invoke-static {v0, p1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "Water"

    return-object p0
.end method
