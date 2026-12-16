.class public final Ls7/c;
.super Ls7/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls7/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldi/r;)V
    .locals 44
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

    iget-object v4, v2, Ldi/r;->a:Ldi/A;

    iget-object v0, v4, Ldi/A;->i:Lgi/e;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ldi/r;->e(Lgi/e;)LBf/b;

    move-result-object v5

    iget-object v6, v2, Ldi/r;->k:Ldi/B;

    iget-object v7, v6, Ldi/B;->j:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const-string v9, "BURST"

    invoke-static {v7, v9, v8}, LWw/n;->N(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v0, v5}, Ln7/d;->i(Lgi/e;LBf/b;)Ln7/d$a;

    move-result-object v9

    iget v10, v4, Ldi/A;->c:I

    iget v11, v4, Ldi/A;->a:I

    iget v12, v4, Ldi/A;->b:I

    invoke-virtual {v9, v10, v11, v12}, Ln7/d$a;->b(III)V

    iget-wide v10, v4, Ldi/A;->g:J

    iput-wide v10, v9, Ln7/d$a;->c:J

    iget-object v10, v2, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getAlgorithmName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Ln7/d$a;->n:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LCh/f;

    move-result-object v11

    iput-object v11, v9, Ln7/d$a;->f:LCh/f;

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v11

    iput-object v11, v9, Ln7/d$a;->j:Landroid/location/Location;

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getIccData()[B

    move-result-object v11

    iput-object v11, v9, Ln7/d$a;->l:[B

    iget-object v11, v2, Ldi/r;->j:Ldi/z;

    iget-boolean v12, v11, Ldi/z;->n:Z

    iget-object v13, v2, Ldi/r;->b:Ldi/a;

    iget-object v14, v2, Ldi/r;->f:Ldi/h;

    const/4 v15, 0x0

    if-eqz v12, :cond_1

    iget-object v12, v14, Ldi/h;->c:Landroid/hardware/camera2/CaptureResult;

    if-eqz v12, :cond_1

    goto :goto_2

    :cond_1
    iget-object v12, v14, Ldi/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    iget-object v12, v14, Ldi/h;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    if-eqz v12, :cond_4

    iget v14, v13, Ldi/a;->a:I

    invoke-static {v12, v14}, Lcom/xiaomi/protocol/ICustomCaptureResult;->toTotalCaptureResult(Lcom/xiaomi/protocol/ICustomCaptureResult;I)Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v12

    :goto_1
    iget v14, v13, Ldi/a;->g:I

    invoke-static {v14}, Lcom/android/camera/data/data/j;->R0(I)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    sget-boolean v14, LTe/c;->i:Z

    if-eqz v14, :cond_4

    sget-boolean v14, LTe/b;->k:Z

    sget-object v14, LTe/b$b;->a:LTe/b;

    invoke-virtual {v14}, LTe/b;->s2()Z

    move-result v16

    if-nez v16, :cond_4

    invoke-virtual {v14}, LTe/b;->o2()Z

    move-result v14

    if-nez v14, :cond_4

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v15

    :cond_5
    :goto_2
    invoke-virtual {v9, v12}, Ln7/d$a;->a(Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getCameraIdFrontOrBack()I

    move-result v12

    iput v12, v9, Ln7/d$a;->m:I

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getHandleSensitivityBoost()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v10}, Lcom/xiaomi/camera/core/ExifData;->getDefaultBySensor()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v12, v9, Ln7/d$a;->o:Ljava/lang/Boolean;

    iput-object v14, v9, Ln7/d$a;->p:Ljava/lang/Boolean;

    iget v12, v13, Ldi/a;->g:I

    iput v12, v9, Ln7/d$a;->v:I

    if-eqz v7, :cond_6

    iget-object v7, v9, Ln7/d$a;->b:LBf/b;

    invoke-virtual {v7, v15}, LBf/b;->X([B)V

    const-string v12, "JPEGInterchangeFormat"

    invoke-virtual {v7, v12}, LBf/b;->N(Ljava/lang/String;)V

    const-string v12, "JPEGInterchangeFormatLength"

    invoke-virtual {v7, v12}, LBf/b;->N(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9}, Ln7/d$a;->c()LBf/b;

    new-instance v7, Lbh/r;

    invoke-direct {v7, v0, v5}, Lbh/r;-><init>(Lgi/e;LBf/b;)V

    iget-object v9, v2, Ldi/r;->l:Ldi/D;

    iget-boolean v0, v9, Ldi/D;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, v9, Ldi/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xiaomi/camera/bean/CloudWmAttribute;->mUserConfigData:[B

    move-object v12, v0

    goto :goto_3

    :cond_7
    move-object v12, v15

    :goto_3
    invoke-virtual {v2}, Ldi/r;->q()Z

    move-result v0

    const-string v14, "1"

    const-string v3, "depthMapVersion"

    const-string v15, "XmpMetaUtil"

    const/16 v27, 0x2

    const/16 v29, 0x10

    const/16 v30, 0x18

    const/16 v33, 0x8

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ldi/r;->i()Ljava/lang/String;

    move-result-object v0

    monitor-enter p1

    :try_start_0
    iget-object v8, v2, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v8}, Lcom/xiaomi/camera/core/ExifData;->getLivePhotoData()Lcom/xiaomi/camera/core/LivePhotoData;

    move-result-object v8

    move-object/from16 v35, v9

    invoke-virtual {v8}, Lcom/xiaomi/camera/core/LivePhotoData;->getCoverFrameTimestamp()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    move-object/from16 v36, v10

    iget-object v10, v1, Ls7/d;->a:Ljava/lang/String;

    move-object/from16 v37, v12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v12

    iget-object v6, v6, Ldi/B;->g:Ljava/lang/String;

    move-object/from16 v38, v4

    const-string v4, "livePhoto: hashcode = "

    const-string v1, " , savePath = "

    move-wide/from16 v16, v8

    const-string v8, ", videoPath =  "

    invoke-static {v4, v1, v12, v6, v8}, LA3/C2;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v10, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "liveshotsmv"

    const/4 v4, 0x3

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v11, Ldi/z;->p:Z

    if-nez v1, :cond_8

    iget-boolean v1, v13, Ldi/a;->l:Z

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getQuality()I

    move-result v4

    iget-boolean v6, v7, Lbh/r;->e:Z

    if-nez v6, :cond_9

    move-object/from16 v40, v3

    move-object/from16 v39, v11

    move-object/from16 v41, v13

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v5, v3}, LBf/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "addLiveInfo depth_map_version = "

    const-string v9, ",quality = "

    invoke-static {v4, v8, v6, v9}, LA3/B2;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v15, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "addLiveInfo setAttribute TAG_DEPTH_MOTION_PHOTO "

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v15, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "depthMotionPhoto"

    invoke-virtual {v5, v6, v14}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, Lbh/r;->b()V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x24

    if-lt v6, v8, :cond_b

    const/4 v6, 0x1

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    iget-object v8, v7, Lbh/r;->a:LWa/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lab/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    iput-object v10, v9, Lab/d;->a:LXa/f;

    const/4 v12, 0x0

    iput-boolean v12, v9, Lab/d;->e:Z

    const-string v12, "empty"

    iput-object v12, v9, Lab/d;->f:Ljava/lang/String;

    move-object/from16 v39, v11

    const/4 v11, 0x1

    iput-boolean v11, v9, Lab/d;->g:Z

    iput-object v10, v9, Lab/d;->h:Lcb/a;

    iput-object v10, v9, Lab/d;->i:Lab/d;

    const-string v10, "MiCameraProp"

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    move-object/from16 v40, v3

    move-object/from16 v41, v13

    move v13, v4

    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v18

    if-nez v18, :cond_e

    const-string v11, "composeLiveShotPicture(): not found LiveShot movie file "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v40, v3

    move-object/from16 v41, v13

    const/4 v3, 0x0

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v10, v11, v13}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v13, v4

    goto :goto_7

    :cond_e
    move-object/from16 v40, v3

    move-object/from16 v41, v13

    move v13, v4

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v3, v3

    if-nez v3, :cond_f

    const-string v3, "composeLiveShotPicture(): The corresponding movie of LiveShot length is 0"

    const/4 v4, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v3, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v4

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    iput v3, v9, Lab/d;->c:I

    const/4 v3, 0x1

    goto :goto_7

    :goto_6
    const-string v3, "composeLiveShotPicture(): The corresponding movie of LiveShot is empty"

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v3, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_7
    iput-boolean v3, v9, Lab/d;->e:Z

    iput-object v12, v9, Lab/d;->f:Ljava/lang/String;

    iput-object v0, v9, Lab/d;->b:Ljava/lang/String;

    move-wide/from16 v3, v16

    iput-wide v3, v9, Lab/d;->d:J

    const/4 v11, 0x1

    if-ne v6, v11, :cond_10

    new-instance v0, Lcb/d;

    iget v6, v9, Lab/d;->c:I

    invoke-direct {v0, v6, v3, v4}, Lcb/d;-><init>(IJ)V

    iput-object v0, v9, Lab/d;->h:Lcb/a;

    goto :goto_8

    :cond_10
    new-instance v0, Lcb/b;

    iget v6, v9, Lab/d;->c:I

    invoke-direct {v0, v6, v3, v4}, Lcb/b;-><init>(IJ)V

    iput-object v0, v9, Lab/d;->h:Lcb/a;

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "LiveShotProp: construct liveFormat="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lab/d;->h:Lcb/a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", videoLength="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lab/d;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v10, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LWa/a;->a:LWa/c;

    iput-object v9, v0, LWa/c;->a:Lab/d;

    iget-object v0, v7, Lbh/r;->a:LWa/a;

    iget-object v0, v0, LWa/a;->a:LWa/c;

    iget-object v0, v0, LWa/c;->a:Lab/d;

    iput-boolean v1, v0, Lab/d;->g:Z

    iget-boolean v0, v0, Lab/d;->e:Z

    if-eqz v0, :cond_11

    const-string v0, "motionPhoto"

    invoke-virtual {v5, v0, v14}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v1, -0x1

    if-eq v13, v1, :cond_13

    const/4 v11, 0x1

    int-to-long v0, v11

    shl-long v0, v0, v30

    const/4 v4, 0x0

    int-to-long v8, v4

    shl-long v3, v8, v29

    or-long/2addr v0, v3

    shl-long v3, v8, v33

    or-long/2addr v0, v3

    const/16 v3, 0xff

    and-int/lit16 v4, v13, 0xff

    int-to-long v3, v4

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "addLiveInfo val = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    new-array v6, v4, [I

    const/16 v28, 0x0

    aput v28, v6, v28

    const/16 v26, 0x1

    aput v28, v6, v26

    aput v28, v6, v27

    const/16 v34, 0x3

    aput v28, v6, v34

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    shr-long v10, v8, v30

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    long-to-int v0, v10

    aput v0, v6, v28

    shr-long v10, v8, v29

    and-long/2addr v10, v12

    long-to-int v0, v10

    const/16 v26, 0x1

    aput v0, v6, v26

    shr-long v10, v8, v33

    and-long/2addr v10, v12

    long-to-int v0, v10

    aput v0, v6, v27

    and-long/2addr v8, v12

    long-to-int v0, v8

    const/16 v34, 0x3

    aput v0, v6, v34
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    invoke-static {v6, v3}, LF1/v2;->f([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v15, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "captureModeInfo"

    invoke-virtual {v5, v0, v1}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_a
    move-object/from16 v1, v41

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_14
    move-object/from16 v40, v3

    move-object/from16 v38, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v39, v11

    move-object/from16 v37, v12

    move-object v1, v13

    :goto_b
    iget v0, v1, Ldi/a;->f:I

    const/4 v4, 0x4

    if-ne v4, v0, :cond_15

    const/4 v0, 0x1

    :goto_c
    move-object/from16 v3, v35

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    iget-boolean v4, v3, Ldi/D;->g:Z

    if-nez v4, :cond_16

    invoke-virtual {v2}, Ldi/r;->q()Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v3, Ldi/D;->f:Ljava/lang/String;

    const-string/jumbo v6, "with"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v3, Ldi/D;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    const/4 v4, 0x1

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    iget-boolean v6, v3, Ldi/D;->g:Z

    if-eqz v6, :cond_18

    invoke-virtual {v2}, Ldi/r;->q()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-boolean v6, v3, Ldi/D;->i:Z

    if-nez v6, :cond_17

    iget-object v6, v3, Ldi/D;->f:Ljava/lang/String;

    const-string v8, "out"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_18

    :cond_17
    sget-boolean v6, LTe/b;->k:Z

    sget-object v6, LTe/b$b;->a:LTe/b;

    invoke-virtual {v6}, LTe/b;->d1()Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_18
    if-nez v0, :cond_1a

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    :goto_f
    move-object/from16 v4, p0

    goto :goto_11

    :cond_1a
    :goto_10
    const/4 v0, 0x1

    goto :goto_f

    :goto_11
    iget-object v6, v4, Ls7/d;->a:Ljava/lang/String;

    const-string/jumbo v8, "setXmpInfo forbidRemove: "

    invoke-static {v8, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1b

    iget-object v0, v3, Ldi/D;->u:Lgi/e;

    move-object/from16 v6, v38

    iget v8, v6, Ldi/A;->d:I

    iget-boolean v9, v3, Ldi/D;->w:Z

    iget v10, v3, Ldi/D;->r:I

    iget-object v11, v3, Ldi/D;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-boolean v12, v3, Ldi/D;->o:Z

    iget-boolean v13, v3, Ldi/D;->p:Z

    move-object/from16 v17, v0

    iget-boolean v0, v3, Ldi/D;->t:Z

    invoke-virtual {v2}, Ldi/r;->q()Z

    move-result v25

    move/from16 v24, v0

    move-object/from16 v16, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v13

    invoke-virtual/range {v16 .. v25}, Lbh/r;->a(Lgi/e;IZILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZZZZ)V

    goto :goto_12

    :cond_1b
    move-object/from16 v6, v38

    :goto_12
    if-eqz v37, :cond_1d

    iget-boolean v0, v7, Lbh/r;->e:Z

    if-nez v0, :cond_1c

    const-string v0, "addWaterUserConfig jpegIsValid"

    const/4 v9, 0x0

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v15, v0, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    move-object/from16 v8, v37

    const/4 v9, 0x0

    array-length v0, v8

    if-lez v0, :cond_1d

    const-string v0, "addWaterUserConfig add Cloud Data"

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v15, v0, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lbh/r;->b()V

    iget-object v0, v7, Lbh/r;->a:LWa/a;

    new-instance v9, Lbb/b;

    invoke-direct {v9, v8}, Lbb/b;-><init>([B)V

    iget-object v0, v0, LWa/a;->b:Lab/c;

    invoke-virtual {v0, v9}, Lab/c;->Q(Lbb/a;)V

    :cond_1d
    :goto_13
    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v0

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LCh/f;

    move-result-object v8

    const/16 v9, 0xa

    if-eqz v8, :cond_20

    iget-object v10, v8, LCh/f;->a:Ljava/lang/String;

    const-string v11, "front"

    if-ne v10, v11, :cond_1e

    const/4 v10, 0x1

    goto :goto_14

    :cond_1e
    const/4 v10, 0x0

    :goto_14
    iget-boolean v11, v8, LCh/f;->e:Z

    if-eqz v11, :cond_1f

    iget v8, v8, LCh/f;->d:I

    if-ne v8, v9, :cond_1f

    const/4 v8, 0x1

    goto :goto_15

    :cond_1f
    const/4 v8, 0x0

    goto :goto_15

    :cond_20
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v0}, Lcom/xiaomi/camera/core/DepthData;->getPortraitDepthData()Lgi/e;

    move-result-object v11

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/DepthData;->getPortraitRawData()Lgi/e;

    move-result-object v0

    iget v12, v1, Ldi/a;->f:I

    const/4 v13, 0x6

    if-eq v13, v12, :cond_22

    const/16 v13, 0xb

    if-eq v13, v12, :cond_22

    const/16 v13, 0x15

    if-eq v13, v12, :cond_22

    const/16 v13, 0xf

    if-eq v13, v12, :cond_22

    move/from16 v13, v33

    if-eq v13, v12, :cond_22

    const/4 v13, 0x7

    if-eq v13, v12, :cond_22

    const/16 v13, 0xd

    if-eq v13, v12, :cond_22

    const/4 v13, -0x6

    if-eq v13, v12, :cond_22

    const/4 v13, -0x7

    if-eq v13, v12, :cond_22

    const/16 v13, 0x12

    if-eq v13, v12, :cond_22

    const/16 v13, 0x66

    if-ne v13, v12, :cond_21

    goto :goto_17

    :cond_21
    :goto_16
    const/4 v12, -0x1

    goto :goto_18

    :cond_22
    :goto_17
    invoke-virtual {v5}, LBf/b;->t()I

    move-result v5

    iget v12, v6, Ldi/A;->d:I

    if-ne v5, v12, :cond_23

    goto :goto_16

    :cond_23
    :goto_18
    iget-boolean v5, v1, Ldi/a;->c:Z

    iget-boolean v13, v1, Ldi/a;->h:Z

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/xiaomi/camera/core/DepthData;->getBokehFrontCamera()Z

    move-result v16

    move/from16 v18, v10

    iget-wide v9, v6, Ldi/A;->f:J

    move-object/from16 v19, v0

    iget-object v0, v2, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/DepthData;->getCameraPreferredMode()I

    move-result v0

    move/from16 v20, v5

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getAlgorithmName()Ljava/lang/String;

    move-result-object v5

    move/from16 v21, v8

    invoke-virtual {v2}, Ldi/r;->l()Z

    move-result v8

    sget-boolean v22, LTe/b;->k:Z

    move-wide/from16 v22, v9

    sget-object v9, LTe/b$b;->a:LTe/b;

    iget-object v9, v9, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->V()I

    move-result v9

    iget v10, v3, Ldi/D;->q:I

    invoke-virtual/range {v36 .. v36}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v24

    move/from16 v25, v9

    invoke-virtual/range {v24 .. v24}, Lcom/xiaomi/camera/core/DepthData;->getDefaultFNumbersList()[Ljava/lang/String;

    move-result-object v9

    move/from16 v24, v10

    iget-boolean v10, v7, Lbh/r;->e:Z

    if-nez v10, :cond_24

    move-object/from16 v31, v1

    move-object/from16 v43, v3

    move-object/from16 v30, v6

    goto/16 :goto_25

    :cond_24
    if-eqz v11, :cond_25

    invoke-interface {v11}, Lgi/e;->getSize()I

    move-result v10

    if-eqz v10, :cond_25

    invoke-static {v11}, LAe/d;->o(Lgi/e;)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_25
    move-object/from16 v31, v1

    move-object/from16 v43, v3

    move-object/from16 v30, v6

    goto/16 :goto_27

    :cond_26
    move/from16 v35, v13

    const/4 v10, 0x0

    invoke-static {v11, v10}, LAe/d;->f(Lgi/e;I)I

    move-result v13

    const/16 v10, 0x80

    if-ne v13, v10, :cond_37

    invoke-interface {v11}, Lgi/e;->a()Z

    move-result v10

    if-eqz v10, :cond_27

    const/4 v10, 0x4

    invoke-static {v11, v10}, LAe/d;->f(Lgi/e;I)I

    move-result v13

    new-array v10, v13, [B

    invoke-interface {v11}, Lgi/e;->b()LIp/a;

    move-result-object v37

    move-object/from16 v38, v11

    invoke-virtual/range {v37 .. v37}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v11

    move-object/from16 v37, v14

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v11, v10, v14, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v11, 0x4

    goto :goto_19

    :cond_27
    move-object/from16 v38, v11

    move-object/from16 v37, v14

    const/4 v14, 0x0

    invoke-interface/range {v38 .. v38}, Lgi/e;->c()[B

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11, v11, v10}, LAe/d;->e(II[B)[B

    move-result-object v10

    invoke-static {v10}, LAe/d;->g([B)I

    move-result v10

    invoke-interface/range {v38 .. v38}, Lgi/e;->c()[B

    move-result-object v13

    invoke-static {v14, v10, v13}, LAe/d;->e(II[B)[B

    move-result-object v10

    :goto_19
    const/16 v13, 0x94

    invoke-static {v13, v11, v10}, LAe/d;->e(II[B)[B

    move-result-object v28

    invoke-static/range {v28 .. v28}, LAe/d;->g([B)I

    move-result v28

    if-nez v28, :cond_28

    const-string/jumbo v0, "skip addDepthInfo\uff0c depth map length is 0."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v15, v0, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v43, v3

    move-object/from16 v30, v6

    goto/16 :goto_28

    :cond_28
    invoke-virtual {v7}, Lbh/r;->b()V

    const/16 v14, 0x1c

    invoke-static {v14, v11, v10}, LAe/d;->e(II[B)[B

    move-result-object v15

    invoke-static {v15}, LAe/d;->g([B)I

    move-result v15

    const/16 v14, 0x8

    invoke-static {v14, v11, v10}, LAe/d;->e(II[B)[B

    move-result-object v14

    invoke-static {v14}, LAe/d;->g([B)I

    move-result v14

    const/16 v13, 0xc

    invoke-static {v13, v11, v10}, LAe/d;->e(II[B)[B

    move-result-object v13

    invoke-static {v13}, LAe/d;->g([B)I

    move-result v13

    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11, v14, v13}, Landroid/graphics/Point;-><init>(II)V

    move/from16 v13, v29

    const/4 v14, 0x4

    invoke-static {v13, v14, v10}, LAe/d;->e(II[B)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, LAe/d;->g([B)I

    move-result v13

    move/from16 v42, v15

    const/16 v15, 0x14

    invoke-static {v15, v14, v10}, LAe/d;->e(II[B)[B

    move-result-object v15

    invoke-static {v15}, LAe/d;->g([B)I

    move-result v15

    move-object/from16 v43, v3

    move/from16 v3, v30

    invoke-static {v3, v14, v10}, LAe/d;->e(II[B)[B

    move-result-object v3

    invoke-static {v3}, LAe/d;->g([B)I

    move-result v3

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v15, v3}, Landroid/graphics/Point;-><init>(II)V

    const/16 v3, 0x28

    const/4 v15, 0x4

    invoke-static {v3, v15, v10}, LAe/d;->e(II[B)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, LAe/d;->g([B)I

    move-result v3

    move-object/from16 v30, v6

    const/16 v6, 0x2c

    invoke-static {v6, v15, v10}, LAe/d;->e(II[B)[B

    move-result-object v6

    invoke-static {v6}, LAe/d;->g([B)I

    move-result v6

    const/16 v4, 0x24

    invoke-static {v4, v15, v10}, LAe/d;->e(II[B)[B

    move-result-object v4

    invoke-static {v4}, LAe/d;->g([B)I

    move-result v4

    new-instance v15, Lfb/a;

    invoke-direct {v15}, Lfb/a;-><init>()V

    move-object/from16 v31, v1

    invoke-static/range {v42 .. v42}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lfb/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v42, v5

    iget v5, v11, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v11, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lfb/a;->c:Ljava/lang/String;

    iput v13, v15, Lfb/a;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v14, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v14, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lfb/a;->e:Ljava/lang/String;

    iput v3, v15, Lfb/a;->f:I

    iput v6, v15, Lfb/a;->g:I

    iput-boolean v8, v15, Lfb/a;->h:Z

    iput v12, v15, Lfb/a;->i:I

    const/4 v11, 0x1

    iput v11, v15, Lfb/a;->j:I

    iput v0, v15, Lfb/a;->l:I

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    iput-object v0, v15, Lfb/a;->m:Ljava/lang/String;

    iput v4, v15, Lfb/a;->o:I

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lfb/a;->n:Ljava/lang/String;

    if-nez v9, :cond_29

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, v15, Lfb/a;->p:[Ljava/lang/String;

    :goto_1a
    const/16 v0, 0x94

    const/4 v4, 0x4

    goto :goto_1b

    :cond_29
    iput-object v9, v15, Lfb/a;->p:[Ljava/lang/String;

    goto :goto_1a

    :goto_1b
    invoke-static {v0, v4, v10}, LAe/d;->e(II[B)[B

    move-result-object v0

    invoke-static {v0}, LAe/d;->g([B)I

    move-result v0

    invoke-interface/range {v38 .. v38}, Lgi/e;->a()Z

    move-result v1

    const/16 v3, 0x98

    if-eqz v1, :cond_2a

    invoke-interface/range {v38 .. v38}, Lgi/e;->b()LIp/a;

    move-result-object v1

    invoke-virtual {v1}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v0

    :goto_1c
    move-object v1, v0

    goto :goto_1d

    :cond_2a
    invoke-interface/range {v38 .. v38}, Lgi/e;->c()[B

    move-result-object v1

    invoke-static {v3, v0, v1}, LAe/d;->e(II[B)[B

    move-result-object v0

    invoke-static {v0}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v0

    goto :goto_1c

    :goto_1d
    :try_start_3
    invoke-interface/range {v19 .. v19}, Lgi/e;->a()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v3, v15, Lfb/a;->v:Ldb/a;

    iget-object v4, v15, Lfb/a;->u:Ldb/a;

    if-eqz v0, :cond_2b

    :try_start_4
    invoke-interface {v1}, Lgi/e;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v19 .. v19}, Lgi/e;->b()LIp/a;

    move-result-object v0

    invoke-virtual {v0}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1}, Lgi/e;->b()LIp/a;

    move-result-object v5

    invoke-virtual {v5}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v4, v0}, Ldb/a;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v5}, Ldb/a;->e(Ljava/nio/ByteBuffer;)V

    iget-object v0, v15, Lfb/a;->u:Ldb/a;

    iget v3, v0, Ldb/a;->b:I

    iput v3, v15, Lfb/a;->q:I

    iget-object v3, v15, Lfb/a;->v:Ldb/a;

    iget v3, v3, Ldb/a;->b:I

    iput v3, v15, Lfb/a;->r:I

    iput v3, v0, Ldb/a;->c:I

    invoke-virtual {v7}, Lbh/r;->c()V

    iput-object v1, v7, Lbh/r;->d:Lgi/e;

    :goto_1e
    const/16 v0, 0x1c

    const/4 v4, 0x4

    goto :goto_1f

    :catchall_1
    move-exception v0

    goto/16 :goto_26

    :cond_2b
    invoke-interface/range {v19 .. v19}, Lgi/e;->c()[B

    move-result-object v0

    invoke-interface {v1}, Lgi/e;->c()[B

    move-result-object v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ldb/a;->e(Ljava/nio/ByteBuffer;)V

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldb/a;->e(Ljava/nio/ByteBuffer;)V

    iget-object v0, v15, Lfb/a;->u:Ldb/a;

    iget v3, v0, Ldb/a;->b:I

    iput v3, v15, Lfb/a;->q:I

    iget-object v3, v15, Lfb/a;->v:Ldb/a;

    iget v3, v3, Ldb/a;->b:I

    iput v3, v15, Lfb/a;->r:I

    iput v3, v0, Ldb/a;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v1}, Lgi/e;->release()V

    goto :goto_1e

    :goto_1f
    invoke-static {v0, v4, v10}, LAe/d;->e(II[B)[B

    move-result-object v1

    invoke-static {v1}, LAe/d;->g([B)I

    move-result v0

    const-string v1, "depth version:"

    invoke-static {v0, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "PortraitDepthMap"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x3

    if-ge v0, v4, :cond_31

    if-eqz v20, :cond_2c

    goto :goto_20

    :cond_2c
    move/from16 v27, v25

    :goto_20
    if-lez v27, :cond_30

    const/4 v1, 0x5

    if-eqz v18, :cond_2e

    if-eqz v21, :cond_2d

    const/16 v0, 0x46

    :goto_21
    const/4 v6, 0x0

    goto :goto_22

    :cond_2d
    const/16 v0, 0x28

    goto :goto_21

    :cond_2e
    if-eqz v21, :cond_2f

    const/16 v0, 0x1e

    goto :goto_21

    :cond_2f
    const/16 v0, 0xa

    goto :goto_21

    :cond_30
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_21

    :goto_22
    iput-object v6, v15, Lfb/a;->b:Ljava/lang/String;

    iput v1, v15, Lfb/a;->f:I

    iput v0, v15, Lfb/a;->g:I

    :cond_31
    new-instance v0, Leb/a;

    invoke-direct {v0}, Leb/a;-><init>()V

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgb/b;

    invoke-direct {v3, v1}, Lgb/a;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Leb/a;->b:Lgb/b;

    new-instance v3, Lgb/d;

    invoke-direct {v3, v1}, Lgb/a;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Leb/a;->c:Lgb/d;

    new-instance v3, Lgb/c;

    invoke-direct {v3, v1}, Lgb/a;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Leb/a;->d:Lgb/c;

    iput-object v15, v0, Leb/a;->a:Lfb/a;

    iget-object v1, v7, Lbh/r;->a:LWa/a;

    invoke-virtual {v1, v0}, LWa/a;->a(Lab/a;)V

    const/16 v0, 0x1c

    const/4 v4, 0x4

    invoke-static {v0, v4, v10}, LAe/d;->e(II[B)[B

    move-result-object v0

    invoke-static {v0}, LAe/d;->g([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lbh/r;->c:LBf/b;

    move-object/from16 v3, v40

    invoke-virtual {v1, v3, v0}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x10

    invoke-static {v13, v4, v10}, LAe/d;->e(II[B)[B

    move-result-object v0

    invoke-static {v0}, LAe/d;->g([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "depthMapBlurLevel"

    invoke-virtual {v1, v3, v0}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_33

    if-eqz v35, :cond_32

    move-object/from16 v14, v37

    goto :goto_23

    :cond_32
    const-string v14, "0"

    :goto_23
    const-string v0, "frontMirror"

    invoke-virtual {v1, v0, v14}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-static/range {v42 .. v42}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    move/from16 v0, v18

    const/16 v3, 0xff

    invoke-static {v3, v0}, LAe/e;->c(IZ)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v42

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v3, 0x1

    goto :goto_24

    :cond_34
    move/from16 v0, v18

    :cond_35
    const/4 v3, 0x0

    :goto_24
    if-eqz v3, :cond_36

    const/16 v3, 0x20

    const/4 v4, 0x4

    invoke-static {v3, v4, v10}, LAe/d;->e(II[B)[B

    move-result-object v3

    invoke-static {v3}, LAe/d;->g([B)I

    move-result v3

    invoke-static {v3, v0}, LAe/e;->c(IZ)Ljava/lang/String;

    move-result-object v0

    const-string v3, "algorithmComment"

    invoke-virtual {v1, v3, v0}, LBf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_25
    move-object/from16 v1, v31

    goto :goto_28

    :goto_26
    invoke-interface {v1}, Lgi/e;->release()V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal depth format! 0x80 != "

    invoke-static {v13, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_27
    const-string/jumbo v0, "skip addDepthInfo, invalid depthMapOriginalData"

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :goto_28
    iget v0, v1, Ldi/a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_38

    const/4 v0, 0x1

    goto :goto_29

    :cond_38
    const/4 v0, 0x0

    :goto_29
    if-eqz v0, :cond_39

    invoke-static {}, Lbh/e;->d()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v7}, Lbh/r;->b()V

    iget-object v0, v7, Lbh/r;->a:LWa/a;

    iget-object v0, v0, LWa/a;->a:LWa/c;

    iget-object v0, v0, LWa/c;->d:Lab/b;

    const/4 v11, 0x1

    iput-boolean v11, v0, Lab/b;->b:Z

    goto :goto_2a

    :cond_39
    const/4 v11, 0x1

    :goto_2a
    const-string v0, "persist.camera.defer_image_write"

    invoke-static {v0, v11}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    move-object/from16 v1, p0

    iget-object v0, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: deferred image write disabled"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_3a
    move-object/from16 v1, p0

    const/4 v4, 0x0

    invoke-virtual {v2}, Ldi/r;->n()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: HEIF format not supported for deferred write"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_3b
    move-object/from16 v3, v39

    iget-boolean v0, v3, Ldi/z;->p:Z

    if-eqz v0, :cond_3c

    iget-object v0, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: intent capture requires immediate processing"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_3c
    move-object/from16 v6, v30

    iget-object v0, v6, Ldi/A;->i:Lgi/e;

    if-nez v0, :cond_3d

    iget-object v0, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: no image data available"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2b
    const/4 v4, 0x0

    goto/16 :goto_32

    :cond_3d
    invoke-static {v0}, LWr/m;->g(Lgi/e;)Z

    move-result v0

    if-nez v0, :cond_3f

    move-object/from16 v3, v43

    iget-boolean v0, v3, Ldi/D;->d:Z

    if-eqz v0, :cond_3e

    goto :goto_2c

    :cond_3e
    const/4 v4, 0x0

    goto :goto_2d

    :cond_3f
    :goto_2c
    const-string v0, "persist.camera.defer_image_write"

    const/4 v11, 0x1

    invoke-static {v0, v11}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "persist.camera.defer_image_write.cai"

    const/4 v4, 0x0

    invoke-static {v0, v4}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_2d
    iget-object v6, v2, Ldi/r;->n:Lk5/d;

    if-eqz v6, :cond_40

    goto :goto_2e

    :cond_40
    const/4 v6, 0x0

    :goto_2e
    if-nez v6, :cond_41

    iget-object v0, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: invalid task info"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2b

    :cond_41
    iget-object v0, v6, Lk5/d;->a:Ljava/lang/Object;

    check-cast v0, [Ls7/d;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v3, :cond_43

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ls7/d;->c()Z

    move-result v5

    if-eqz v5, :cond_42

    const/4 v0, 0x1

    goto :goto_30

    :cond_42
    const/16 v26, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_43
    const/4 v0, 0x0

    :goto_30
    iget-object v3, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v4, "canDefer: result="

    invoke-static {v4, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v0

    goto :goto_32

    :cond_44
    move v9, v4

    goto :goto_31

    :cond_45
    const/4 v9, 0x0

    :goto_31
    iget-object v0, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v3, "canDefer: CAI enabled but deferred write with CAI disabled"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2b

    :goto_32
    if-eqz v4, :cond_48

    move-object/from16 v3, v36

    invoke-virtual {v3, v7}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lbh/r;)V

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    iget-object v0, v2, Ldi/r;->n:Lk5/d;

    if-eqz v0, :cond_46

    move-object v15, v0

    goto :goto_33

    :cond_46
    const/4 v15, 0x0

    :goto_33
    if-eqz v15, :cond_47

    iget-object v0, v15, Lk5/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    iget-object v0, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v1, "doExif deferred to storage"

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_34

    :cond_48
    move-object/from16 v3, v36

    const/4 v4, 0x0

    invoke-virtual {v7}, Lbh/r;->d()Lbh/r$a;

    move-result-object v0

    iget-boolean v5, v0, Lbh/r$a;->a:Z

    if-eqz v5, :cond_49

    iget-object v1, v1, Ls7/d;->a:Ljava/lang/String;

    const-string v5, "doExif xmp success"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "jpeg"

    iget-object v0, v0, Lbh/r$a;->b:Lgi/e;

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6, v6}, Ldi/r;->T(Lgi/e;Landroid/util/Size;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    invoke-virtual {v3, v6}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lbh/r;)V

    :cond_49
    :goto_34
    return-void
.end method

.method public final b(Ldi/r;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;)Z"
        }
    .end annotation

    const-string p0, "parallelTaskData"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0}, Lcom/xiaomi/camera/core/ExifData;->getNeedUpdate()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ldi/r;->a:Ldi/A;

    iget-object p0, p0, Ldi/A;->i:Lgi/e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "Exif"

    return-object p0
.end method

.method public final e(Ldi/r;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "parallelTaskData"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outputStream"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0}, Lcom/xiaomi/camera/core/ExifData;->getXmpMetaUtil()Lbh/r;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p1, Ldi/r;->a:Ldi/A;

    iget-object p0, p0, Ldi/A;->i:Lgi/e;

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, LJg/Q4;->f(Lgi/e;Ljava/io/OutputStream;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2}, Lbh/r;->e(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lbh/r;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/core/ExifData;->setNeedUpdate(Z)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/core/ExifData;->setXmpMetaUtil(Lbh/r;)V

    throw p2
.end method
