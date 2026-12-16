.class public final Lv7/f;
.super Lv7/a;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ls7/d;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv7/f;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ldi/r;)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "parallelTaskData"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "algo mark: "

    const-string v6, "BugHunter parse errorCode = "

    const-string v3, "algo mark: "

    const-string v4, "insert full size picture:"

    iget-object v5, v1, Ldi/r;->k:Ldi/B;

    iget-object v10, v5, Ldi/B;->g:Ljava/lang/String;

    invoke-static {v10}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v5, v1, Ldi/r;->a:Ldi/A;

    iget-object v5, v5, Ldi/A;->i:Lgi/e;

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v7, v1, Ldi/r;->a:Ldi/A;

    iget v8, v7, Ldi/A;->a:I

    iget v9, v7, Ldi/A;->b:I

    iget v7, v7, Ldi/A;->c:I

    iget-object v11, v1, Ldi/r;->k:Ldi/B;

    iget-object v11, v11, Ldi/B;->l:Ljava/lang/Object;

    instance-of v12, v11, Ln7/A;

    const/16 v27, 0x0

    if-eqz v12, :cond_0

    check-cast v11, Ln7/A;

    move-object/from16 v26, v11

    goto :goto_0

    :cond_0
    move-object/from16 v26, v27

    :goto_0
    invoke-virtual {v1}, Ldi/r;->n()Z

    move-result v14

    iget-object v11, v1, Ldi/r;->a:Ldi/A;

    iget-wide v12, v11, Ldi/A;->f:J

    move/from16 v19, v14

    iget-wide v14, v11, Ldi/A;->g:J

    iget-object v11, v1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v17

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    move-wide/from16 v21, v14

    iget-object v14, v1, Ldi/r;->b:Ldi/a;

    iget-boolean v14, v14, Ldi/a;->i:Z

    iget-object v15, v1, Ldi/r;->r:Lcom/android/camera/module/Camera2Module$e;

    move/from16 v16, v14

    iget-object v14, v1, Ldi/r;->p:Ldi/t;

    monitor-enter v14

    move-object/from16 v18, v15

    :try_start_0
    iget-object v15, v1, Ldi/r;->p:Ldi/t;

    move-object/from16 v25, v2

    const/4 v2, 0x1

    iput-boolean v2, v15, Ldi/t;->d:Z

    sget-object v15, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v14

    iget-object v14, v1, Ldi/r;->m:Lzq/c;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    const-string v14, "interceptorChain is null"

    :goto_1
    iget-object v15, v0, Ls7/d;->a:Ljava/lang/String;

    move/from16 v28, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v29, v6

    const-string/jumbo v6, "save: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " | "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " | "

    invoke-static {v2, v6, v14}, LA3/P;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v15, v2, v14}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const-string v14, "intern(...)"

    invoke-static {v2, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_1
    invoke-static {}, LAv/r;->i()LG2/d;

    move-result-object v14

    iget-object v14, v14, LG2/d;->a:LG2/b;

    invoke-virtual {v14, v10}, LG2/b;->f(Ljava/lang/String;)LF2/a;

    move-result-object v14

    if-nez v14, :cond_2

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, LAv/m;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ln7/M;->v(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_2

    iget-object v15, v0, Ls7/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v23, v12

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v15, v4, v12}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, v2

    goto/16 :goto_27

    :cond_2
    move-wide/from16 v23, v12

    :goto_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LAv/m;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ln7/M;->v(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v10}, Ln7/n;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v4, v1, Ldi/r;->j:Ldi/z;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v12

    invoke-virtual {v12}, Lx6/f;->R()Ln9/f;

    move-result-object v12

    invoke-virtual {v1}, Ldi/r;->S()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v13

    invoke-static {v12, v13}, Ln9/g;->q(Ln9/f;Landroid/hardware/camera2/TotalCaptureResult;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getDsacQuickShotValue(...)"

    invoke-static {v12, v13}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v4, Ldi/z;->s:Ljava/lang/String;

    if-nez v14, :cond_4

    invoke-static {v11}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v10}, Lv7/f;->h(Landroid/app/Application;Ljava/lang/String;)LF2/a;

    move-result-object v14

    :cond_4
    move-object v4, v14

    const-wide/16 v30, 0x0

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LF2/a;->b()Z

    move-result v12

    if-nez v12, :cond_5

    move-object v6, v2

    move/from16 v20, v9

    move/from16 v3, v16

    move-object/from16 v16, v17

    move/from16 v14, v19

    move-object/from16 v2, v26

    move/from16 v17, v7

    move/from16 v19, v8

    move-object v7, v11

    move-wide/from16 v11, v23

    move-object v8, v4

    goto/16 :goto_b

    :cond_5
    iget-object v12, v0, Ls7/d;->a:Ljava/lang/String;

    iget-object v13, v4, LF2/a;->d:Ljava/lang/String;

    iget-object v14, v4, LF2/a;->c:Ljava/lang/Long;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v3, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11, v10, v6}, Ln7/M;->k(Landroid/content/Context;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    iget-object v6, v4, LF2/a;->c:Ljava/lang/Long;

    const-string v12, "getMediaStoreId(...)"

    invoke-static {v6, v12}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v3, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    const-string/jumbo v6, "withAppendedId(...)"

    invoke-static {v3, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lv7/a;->f(Ldi/r;)I

    move-result v24

    invoke-static {v5}, LWr/m;->g(Lgi/e;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v1, Ldi/r;->l:Ldi/D;

    iget-boolean v6, v6, Ldi/D;->d:Z

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v6, v28

    :goto_4
    iget-object v12, v1, Ldi/r;->n:Lk5/d;

    if-eqz v12, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v12, v27

    :goto_5
    if-eqz v12, :cond_9

    iget-object v12, v12, Lk5/d;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    move/from16 v13, v28

    if-ne v12, v13, :cond_9

    const/16 v28, 0x1

    goto :goto_6

    :cond_9
    const/16 v28, 0x0

    :goto_6
    if-eqz v28, :cond_a

    new-instance v13, Lv7/j;

    invoke-direct {v13, v1}, Lv7/j;-><init>(Ldi/r;)V

    invoke-static {}, Lbh/e;->d()Z

    move-result v25

    move-object v12, v11

    new-instance v11, Ln7/J;

    const/16 v23, 0x0

    move/from16 v18, v7

    move/from16 v20, v9

    move-object/from16 v16, v15

    move/from16 v14, v19

    move-object v15, v3

    move/from16 v19, v8

    invoke-direct/range {v11 .. v25}, Ln7/J;-><init>(Landroid/app/Application;Lv7/j;ZLandroid/net/Uri;Ljava/lang/String;Landroid/location/Location;IIIJLjava/lang/String;IZ)V

    move-object/from16 v15, v16

    move/from16 v16, v18

    const-string v7, "Storage.updateImage(writer)"

    invoke-static {v7, v11}, LWr/n0;->a(Ljava/lang/String;LEv/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    move-object v13, v7

    move-object v7, v12

    goto :goto_9

    :cond_a
    move/from16 v16, v7

    move/from16 v20, v9

    move-object v12, v11

    move/from16 v14, v19

    move/from16 v19, v8

    invoke-static {v5}, LWr/m;->g(Lgi/e;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Lgi/e;->a()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lb2/b;->a:Lb2/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14}, Lb2/b;->j(Lgi/e;Z)Ljava/nio/ByteBuffer;

    move-result-object v7

    :goto_7
    move-object v13, v7

    goto :goto_8

    :cond_b
    sget-object v7, Lb2/b;->a:Lb2/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14}, Lb2/b;->i(Lgi/e;Z)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto :goto_7

    :cond_c
    iget-object v7, v1, Ldi/r;->l:Ldi/D;

    iget-boolean v7, v7, Ldi/D;->d:Z

    if-eqz v7, :cond_d

    sget-object v7, Lb2/b;->a:Lb2/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14}, Lb2/b;->h(Lgi/e;Z)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto :goto_7

    :cond_d
    invoke-static {v5}, LWr/m;->i(Lgi/e;)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto :goto_7

    :goto_8
    invoke-static {}, Lbh/e;->d()Z

    move-result v25

    new-instance v11, Ln7/I;

    const/16 v23, 0x0

    move/from16 v18, v16

    move-object/from16 v16, v15

    move-object v15, v3

    invoke-direct/range {v11 .. v25}, Ln7/I;-><init>(Landroid/app/Application;Ljava/nio/ByteBuffer;ZLandroid/net/Uri;Ljava/lang/String;Landroid/location/Location;IIIJLjava/lang/String;IZ)V

    move-object v7, v12

    move-object/from16 v15, v16

    move/from16 v16, v18

    const-string v8, "Storage.updateImage"

    invoke-static {v8, v11}, LWr/n0;->a(Ljava/lang/String;LEv/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    move-object v13, v8

    :goto_9
    if-eqz v28, :cond_e

    if-eqz v6, :cond_e

    if-eqz v13, :cond_e

    iget-object v6, v0, Ls7/d;->a:Ljava/lang/String;

    const-string v8, "doStorage(updateImage): defer + cai \u2192 signImage(file)"

    const/4 v9, 0x0

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lb2/b;->a:Lb2/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lb2/b;->g(Ljava/lang/String;)V

    :cond_e
    if-eqz v13, :cond_10

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_10

    move-object v6, v2

    move-object v8, v4

    move-object v4, v13

    move-object v3, v15

    move/from16 v2, v16

    :try_start_2
    invoke-virtual/range {v0 .. v5}, Lv7/f;->g(Ldi/r;ILjava/lang/String;Landroid/net/Uri;Lgi/e;)V

    :cond_f
    move-object/from16 v2, v26

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_27

    :cond_10
    move-object v6, v2

    move-object v8, v4

    move-object v4, v13

    if-eqz v26, :cond_f

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v13, v4

    move-object/from16 v12, v26

    invoke-interface/range {v12 .. v17}, Ln7/A;->m(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    move-object v2, v12

    :goto_a
    if-eqz v2, :cond_11

    new-instance v3, Lv7/e;

    invoke-direct {v3, v4, v5}, Lv7/e;-><init>(Landroid/net/Uri;Lgi/e;)V

    invoke-interface {v2, v3}, Ln7/A;->g(Ljava/util/function/Consumer;)V

    :cond_11
    invoke-static {v7, v4}, LF1/i4;->g(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {}, LI6/b;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LI6/r;->l()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Ldi/r;->f:Ldi/h;

    iget-object v3, v3, Ldi/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v4, Lla/D0;->E2:Lla/E0;

    const v5, 0xbabe

    invoke-static {v3, v4, v5}, Lla/F0;->l(Landroid/hardware/camera2/CaptureResult;Lla/E0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, Ls7/d;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v9, v29

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v1, Ldi/r;->f:Ldi/h;

    iget-object v4, v4, Ldi/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v7, Lla/D0;->e2:Lla/E0;

    invoke-static {v4, v7, v5}, Lla/F0;->l(Landroid/hardware/camera2/CaptureResult;Lla/E0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3, v4}, Ln7/A;->a(ILjava/lang/String;)V

    :cond_12
    move-object v2, v8

    goto/16 :goto_25

    :cond_13
    move-object v6, v2

    move/from16 v20, v9

    move/from16 v3, v16

    move-object/from16 v16, v17

    move/from16 v14, v19

    move-object/from16 v2, v26

    move/from16 v17, v7

    move/from16 v19, v8

    move-object v7, v11

    move-object v8, v4

    move-wide/from16 v11, v23

    :goto_b
    invoke-virtual/range {p0 .. p1}, Lv7/a;->f(Ldi/r;)I

    move-result v23

    invoke-static {v5}, LWr/m;->g(Lgi/e;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v1, Ldi/r;->l:Ldi/D;

    iget-boolean v4, v4, Ldi/D;->d:Z

    if-eqz v4, :cond_14

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    const/4 v4, 0x1

    :goto_d
    iget-object v9, v1, Ldi/r;->n:Lk5/d;

    if-eqz v9, :cond_16

    goto :goto_e

    :cond_16
    move-object/from16 v9, v27

    :goto_e
    if-eqz v9, :cond_17

    iget-object v9, v9, Lk5/d;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v13, 0x1

    xor-int/2addr v9, v13

    if-ne v9, v13, :cond_17

    const/4 v9, 0x1

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_19

    new-instance v13, Lv7/j;

    invoke-direct {v13, v1}, Lv7/j;-><init>(Ldi/r;)V

    move-object/from16 v24, v18

    move-object/from16 v18, v13

    move-object v13, v15

    move/from16 v37, v19

    move/from16 v19, v14

    move-wide/from16 v14, v21

    if-eqz v8, :cond_18

    const/16 v22, 0x1

    :goto_10
    move/from16 v21, v20

    move/from16 v20, v37

    goto :goto_11

    :cond_18
    const/16 v22, 0x0

    goto :goto_10

    :goto_11
    invoke-static {}, Lbh/e;->d()Z

    move-result v26

    move-wide/from16 v33, v11

    new-instance v11, Ln7/H;

    move-object v12, v7

    move-object/from16 v7, v24

    move/from16 v24, v26

    invoke-direct/range {v11 .. v24}, Ln7/H;-><init>(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;ILv7/j;ZIIZIZ)V

    move-object v15, v13

    move/from16 v16, v17

    move/from16 v14, v19

    move/from16 v19, v20

    move/from16 v20, v21

    const-string v13, "Storage.addImage(writer)"

    invoke-static {v13, v11}, LWr/n0;->a(Ljava/lang/String;LEv/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    move-object v13, v11

    move-object/from16 v18, v12

    move/from16 v11, v19

    move/from16 v12, v20

    move/from16 v19, v14

    move/from16 v14, v16

    goto/16 :goto_15

    :cond_19
    move/from16 v33, v17

    move-object/from16 v17, v16

    move/from16 v16, v33

    move-wide/from16 v33, v11

    move-object v12, v7

    move-object/from16 v7, v18

    invoke-static {v5}, LWr/m;->g(Lgi/e;)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v5}, Lgi/e;->a()Z

    move-result v11

    if-eqz v11, :cond_1a

    sget-object v11, Lb2/b;->a:Lb2/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14}, Lb2/b;->j(Lgi/e;Z)Ljava/nio/ByteBuffer;

    move-result-object v11

    goto :goto_12

    :cond_1a
    sget-object v11, Lb2/b;->a:Lb2/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14}, Lb2/b;->i(Lgi/e;Z)Ljava/nio/ByteBuffer;

    move-result-object v11

    goto :goto_12

    :cond_1b
    iget-object v11, v1, Ldi/r;->l:Ldi/D;

    iget-boolean v11, v11, Ldi/D;->d:Z

    if-eqz v11, :cond_1c

    sget-object v11, Lb2/b;->a:Lb2/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14}, Lb2/b;->h(Lgi/e;Z)Ljava/nio/ByteBuffer;

    move-result-object v11

    goto :goto_12

    :cond_1c
    invoke-static {v5}, LWr/m;->i(Lgi/e;)Ljava/nio/ByteBuffer;

    move-result-object v11

    :goto_12
    move/from16 v18, v14

    move-wide/from16 v13, v21

    if-eqz v8, :cond_1d

    const/16 v21, 0x1

    :goto_13
    move/from16 v22, v23

    goto :goto_14

    :cond_1d
    const/16 v21, 0x0

    goto :goto_13

    :goto_14
    invoke-static {}, Lbh/e;->d()Z

    move-result v23

    move-object/from16 v37, v17

    move-object/from16 v17, v11

    move-object v11, v12

    move-object v12, v15

    move-object/from16 v15, v37

    invoke-static/range {v11 .. v23}, Ln7/M;->a(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;ILjava/nio/ByteBuffer;ZIIZIZ)Landroid/net/Uri;

    move-result-object v13

    move/from16 v14, v18

    move-object/from16 v18, v11

    move/from16 v11, v19

    move/from16 v19, v14

    move-object v15, v12

    move/from16 v14, v16

    move/from16 v12, v20

    :goto_15
    if-eqz v9, :cond_1e

    if-eqz v4, :cond_1e

    if-eqz v13, :cond_1e

    iget-object v4, v0, Ls7/d;->a:Ljava/lang/String;

    const-string v9, "doStorage(addImage): defer + cai \u2192 signImage(file)"

    move/from16 v16, v3

    move-object/from16 v20, v10

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lb2/b;->a:Lb2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lb2/b;->g(Ljava/lang/String;)V

    goto :goto_16

    :cond_1e
    move/from16 v16, v3

    move-object/from16 v20, v10

    :goto_16
    if-eqz v13, :cond_34

    invoke-static {v15}, Ln7/M;->v(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_34

    if-eqz v16, :cond_22

    int-to-double v9, v11

    int-to-double v3, v12

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v16, v3

    const/16 v9, 0x438

    int-to-double v3, v9

    div-double v3, v16, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v5, v14, v3, v13, v9}, LF1/i4;->d(Lgi/e;IILandroid/net/Uri;Z)LF1/i4;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v5}, Lgi/e;->getSize()I

    move-result v4

    int-to-long v9, v4

    invoke-virtual {v3, v9, v10}, LF1/i4;->s(J)V

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v1, v3}, Lcom/android/camera/module/Camera2Module$e;->b(Ldi/r;LF1/i4;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_1f
    if-eqz v2, :cond_20

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Ln7/A;->l(LF1/i4;Z)V

    :cond_20
    const/4 v3, 0x1

    goto :goto_17

    :cond_21
    if-eqz v2, :cond_22

    invoke-interface {v2}, Ln7/A;->j()V

    :cond_22
    const/4 v3, 0x0

    :goto_17
    if-eqz v2, :cond_23

    const/16 v16, 0x2

    const/16 v17, 0x0

    move v4, v12

    move-object v12, v2

    move v2, v4

    move v4, v14

    move/from16 v14, v19

    invoke-interface/range {v12 .. v17}, Ln7/A;->m(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    move-object v9, v12

    move-object v10, v13

    move/from16 v29, v14

    move-object/from16 v35, v15

    goto :goto_18

    :cond_23
    move-object v9, v2

    move v2, v12

    move-object v10, v13

    move v4, v14

    move-object/from16 v35, v15

    move/from16 v29, v19

    :goto_18
    if-eqz v8, :cond_25

    iget-object v3, v0, Ls7/d;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v12, v25

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v3, v7, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, LF2/a;->c:Ljava/lang/Long;

    if-eqz v9, :cond_24

    invoke-interface {v9, v10}, Ln7/A;->b(Landroid/net/Uri;)V

    :cond_24
    move/from16 v33, v2

    move-object v2, v8

    move-object v3, v9

    move-object/from16 v34, v10

    move/from16 v28, v11

    const/16 v36, 0x1

    goto/16 :goto_1b

    :cond_25
    if-nez v3, :cond_24

    int-to-double v12, v11

    int-to-double v14, v2

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const/16 v3, 0x438

    int-to-double v14, v3

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v5, v4, v3, v10, v12}, LF1/i4;->d(Lgi/e;IILandroid/net/Uri;Z)LF1/i4;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-interface {v5}, Lgi/e;->getSize()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v3, v12, v13}, LF1/i4;->s(J)V

    if-eqz v7, :cond_27

    invoke-virtual {v7, v1, v3}, Lcom/android/camera/module/Camera2Module$e;->b(Ldi/r;LF1/i4;)Z

    move-result v7

    if-nez v7, :cond_26

    goto :goto_19

    :cond_26
    const/4 v7, 0x1

    goto :goto_1a

    :cond_27
    :goto_19
    if-eqz v9, :cond_26

    const/4 v7, 0x1

    invoke-interface {v9, v3, v7}, Ln7/A;->l(LF1/i4;Z)V

    :goto_1a
    invoke-static {}, Lbh/e;->b()I

    move-result v3

    const/4 v12, 0x3

    if-ge v3, v12, :cond_28

    move-object v14, v8

    move-object v12, v9

    invoke-static {v10}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8

    iget-object v3, v1, Ldi/r;->k:Ldi/B;

    iget-object v3, v3, Ldi/B;->b:Ljava/lang/String;

    const/16 v19, 0x0

    move-object v13, v10

    move-object/from16 v10, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object v15, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    move-object/from16 v25, v16

    const-wide/16 v15, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v36, v7

    move-object/from16 v7, v18

    const/16 v18, 0x0

    move-wide/from16 v37, v33

    move/from16 v33, v2

    move-object/from16 v2, v21

    move-object/from16 v34, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v22

    move-wide/from16 v21, v37

    invoke-static/range {v7 .. v26}, Lx7/d;->h(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JIIILjava/lang/String;JIZLjava/lang/String;I)V

    goto :goto_1b

    :cond_28
    move/from16 v33, v2

    move/from16 v36, v7

    move-object v2, v8

    move-object v3, v9

    move-object/from16 v34, v10

    move/from16 v28, v11

    :goto_1b
    iget-object v7, v1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v7}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LCh/f;

    move-result-object v7

    if-eqz v7, :cond_29

    iget-wide v7, v7, LCh/f;->T:J

    goto :goto_1c

    :cond_29
    move-wide/from16 v7, v30

    :goto_1c
    cmp-long v7, v7, v30

    if-lez v7, :cond_2a

    move/from16 v7, v36

    goto :goto_1d

    :cond_2a
    const/4 v7, 0x0

    :goto_1d
    iget-object v8, v1, Ldi/r;->b:Ldi/a;

    iget v8, v8, Ldi/a;->g:I

    const/16 v9, 0xe7

    if-ne v8, v9, :cond_2b

    invoke-virtual {v1}, Ldi/r;->q()Z

    move-result v8

    if-eqz v8, :cond_2b

    if-nez v7, :cond_2b

    goto :goto_1e

    :cond_2b
    const/16 v36, 0x0

    :goto_1e
    iget-object v8, v1, Ldi/r;->b:Ldi/a;

    iget v8, v8, Ldi/a;->g:I

    const/16 v9, 0xbf

    if-ne v8, v9, :cond_2c

    if-nez v7, :cond_2c

    goto :goto_1f

    :cond_2c
    invoke-static {}, Lcom/android/camera/data/data/j;->N0()Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v7, v1, Ldi/r;->b:Ldi/a;

    iget v7, v7, Ldi/a;->g:I

    invoke-static {v7}, Lcom/android/camera/data/data/j;->R0(I)Z

    move-result v7

    if-nez v7, :cond_31

    :goto_1f
    invoke-static {v5}, LBf/a;->d(Lgi/e;)LBf/b;

    move-result-object v5

    if-eqz v5, :cond_2d

    const-string v7, "ImageWidth"

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v7}, LBf/b;->h(ILjava/lang/String;)I

    move-result v7

    move v8, v7

    goto :goto_20

    :cond_2d
    const/4 v9, 0x0

    move v8, v9

    :goto_20
    if-eqz v5, :cond_2e

    const-string v7, "ImageLength"

    invoke-virtual {v5, v9, v7}, LBf/b;->h(ILjava/lang/String;)I

    move-result v5

    move v9, v5

    goto :goto_21

    :cond_2e
    const/4 v9, 0x0

    :goto_21
    new-instance v11, Lp7/a;

    if-lez v8, :cond_2f

    move/from16 v17, v8

    goto :goto_22

    :cond_2f
    move/from16 v17, v28

    :goto_22
    if-lez v9, :cond_30

    move/from16 v18, v9

    goto :goto_23

    :cond_30
    move/from16 v18, v33

    :goto_23
    const/4 v13, 0x0

    move/from16 v16, v4

    move/from16 v15, v29

    move-object/from16 v12, v34

    move-object/from16 v14, v35

    invoke-direct/range {v11 .. v18}, Lp7/a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;ZIII)V

    move-object v15, v14

    if-eqz v3, :cond_35

    invoke-interface {v3, v11}, Ln7/A;->o(Lp7/e;)V

    goto :goto_25

    :cond_31
    move/from16 v16, v4

    move/from16 v14, v29

    move-object/from16 v13, v34

    move-object/from16 v15, v35

    iget-object v4, v1, Ldi/r;->b:Ldi/a;

    iget v4, v4, Ldi/a;->g:I

    const/16 v5, 0xe6

    if-eq v4, v5, :cond_33

    if-eqz v36, :cond_32

    goto :goto_24

    :cond_32
    const/16 v3, 0xaf

    if-ne v4, v3, :cond_35

    iget-object v3, v1, Ldi/r;->r:Lcom/android/camera/module/Camera2Module$e;

    if-eqz v3, :cond_35

    iget-object v4, v1, Ldi/r;->q:Ldi/e;

    if-eqz v4, :cond_35

    iput-object v13, v4, Ldi/e;->g:Landroid/net/Uri;

    invoke-virtual {v3, v1, v4}, Lcom/android/camera/module/Camera2Module$e;->a(Ldi/r;Ljava/lang/Object;)Z

    goto :goto_25

    :cond_33
    :goto_24
    new-instance v11, Lp7/a;

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v17, v15

    move v15, v14

    move-object/from16 v14, v17

    move/from16 v17, v28

    move/from16 v18, v33

    invoke-direct/range {v11 .. v18}, Lp7/a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;ZIII)V

    move-object v15, v14

    if-eqz v3, :cond_35

    invoke-interface {v3, v11}, Ln7/A;->o(Lp7/e;)V

    goto :goto_25

    :cond_34
    move-object v3, v2

    move-object v2, v8

    move/from16 v14, v19

    invoke-static {v15}, Ln7/M;->v(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_35

    if-eqz v3, :cond_35

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object v12, v3

    invoke-interface/range {v12 .. v17}, Ln7/A;->m(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    :cond_35
    :goto_25
    iget-object v3, v1, Ldi/r;->b:Ldi/a;

    iget v3, v3, Ldi/a;->f:I

    const/16 v4, 0x9

    if-eq v4, v3, :cond_38

    const-string v3, "key_picture_save"

    invoke-static {v3}, LGq/i$a;->a(Ljava/lang/String;)LGq/i;

    move-result-object v3

    invoke-virtual {v3, v1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v3}, LGq/i;->d()V

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, LW8/d;->b(Z)LRg/M;

    move-result-object v3

    invoke-virtual {v3}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    invoke-static/range {v32 .. v32}, LZh/d;->a(Z)Z

    move-result v4

    if-eqz v4, :cond_37

    if-eqz v3, :cond_37

    const-string v4, "key_watermark_capture"

    invoke-static {v4}, LGq/i$a;->a(Ljava/lang/String;)LGq/i;

    move-result-object v4

    const-string v5, "attr_watermark_status"

    const-string v7, "on"

    invoke-virtual {v4, v7, v5}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "attr_time_stamp"

    iget-object v7, v1, Ldi/r;->a:Ldi/A;

    iget-wide v7, v7, Ldi/A;->f:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "attr_watermark_frame_color"

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->N()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object v7

    invoke-virtual {v7}, LRg/Z;->i()Ljava/lang/String;

    move-result-object v27

    :cond_36
    move-object/from16 v7, v27

    invoke-virtual {v4, v7, v5}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "attr_watermark_time"

    invoke-static {v3}, La8/a$a;->b(Lcom/xiaomi/cam/watermark/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "attr_watermark_location"

    invoke-static {v3}, La8/a$a;->a(Lcom/xiaomi/cam/watermark/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "attr_watermark_get_location_fail"

    iget-object v7, v1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v7}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v7

    iget-object v8, v1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v8}, Lcom/xiaomi/camera/core/ExifData;->getLatlngStringCache()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v9}, Lcom/xiaomi/camera/core/ExifData;->getLocationAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v7, v8, v9}, La8/a$a;->c(Lcom/xiaomi/cam/watermark/a;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v4}, LGq/i;->d()V

    goto :goto_26

    :cond_37
    const-string v3, "key_watermark_capture"

    invoke-static {v3}, LGq/i$a;->a(Ljava/lang/String;)LGq/i;

    move-result-object v3

    const-string v4, "attr_watermark_status"

    const-string v5, "off"

    invoke-virtual {v3, v5, v4}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_watermark"

    const-string v5, "none"

    invoke-virtual {v3, v5, v4}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LGq/i;->d()V

    :cond_38
    :goto_26
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v4

    iget-object v4, v4, Lx6/f;->a:Lx6/b;

    iget v4, v4, Lx6/b;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v15, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x16

    invoke-static {v4, v3}, Lbi/e;->m(I[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    iget-object v3, v1, Ldi/r;->k:Ldi/B;

    iget-object v3, v3, Ldi/B;->g:Ljava/lang/String;

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->l2()Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v0, Ls7/d;->a:Ljava/lang/String;

    iget-object v5, v1, Ldi/r;->j:Ldi/z;

    iget-boolean v5, v5, Ldi/z;->j:Z

    iget-object v6, v1, Ldi/r;->a:Ldi/A;

    iget-wide v7, v6, Ldi/A;->f:J

    iget-object v9, v1, Ldi/r;->k:Ldi/B;

    iget-object v10, v9, Ldi/B;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "parallel save finish, isQuickSnapshot: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", timestamp: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", mSavePath: "

    const-string v7, ", name "

    invoke-static {v11, v5, v3, v7, v10}, LF1/p4;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/AidlProcClient;->getInstance()Lcom/xiaomi/camera/mivi/AidlProcClient;

    move-result-object v3

    iget-wide v4, v6, Ldi/A;->f:J

    iget-object v6, v9, Ldi/B;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6}, Lcom/xiaomi/camera/mivi/AidlProcClient;->setPhotoSaveCompleted(JLjava/lang/String;)V

    :cond_39
    if-eqz v2, :cond_3a

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v2}, LI2/b;->b(Landroid/content/Context;LF2/a;)V

    :cond_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Ldi/r;->a:Ldi/A;

    iget-wide v5, v4, Ldi/A;->h:J

    sub-long/2addr v2, v5

    cmp-long v5, v5, v30

    if-eqz v5, :cond_3b

    cmp-long v5, v2, v30

    if-lez v5, :cond_3b

    const-string v5, "key_camera_performance"

    new-instance v6, LGq/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LGq/i;->a:Ljava/lang/String;

    new-instance v5, LGq/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v5, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v6, LGq/i;->b:LGq/g;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "attr_cost_time"

    invoke-virtual {v6, v5, v7}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LHq/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5}, LGq/i;->b(LGq/f;)V

    new-instance v5, LHq/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5}, LGq/i;->b(LGq/f;)V

    new-instance v5, LHq/e$a;

    iget-object v7, v1, Ldi/r;->j:Ldi/z;

    iget-object v7, v7, Ldi/z;->s:Ljava/lang/String;

    invoke-direct {v5, v7}, LHq/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v6}, LGq/i;->d()V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v5

    iget-wide v6, v4, Ldi/A;->h:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "algo_capture_total_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LI6/r;->g(Ljava/lang/String;)J

    iget-wide v6, v4, Ldi/A;->f:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "algo_image_save_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LI6/r;->g(Ljava/lang/String;)J

    iget-wide v6, v4, Ldi/A;->h:J

    const-string/jumbo v8, "shot_2_view_"

    invoke-static {v6, v7, v8}, LU0/a;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v3, v6}, LI6/r;->f(JLjava/lang/String;)J

    move-result-wide v2

    invoke-static {}, LI6/r;->d()Z

    move-result v7

    if-eqz v7, :cond_3b

    cmp-long v7, v2, v30

    if-lez v7, :cond_3b

    invoke-virtual {v5, v2, v3, v6}, LI6/r;->p(JLjava/lang/String;)V

    :cond_3b
    iget-wide v2, v4, Ldi/A;->f:J

    invoke-static {v2, v3}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseUnuseEarlyImage(J)V

    iget-object v2, v0, Ls7/d;->a:Ljava/lang/String;

    const-string v3, "image save onFinish"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Ldi/r;->b:Ldi/a;

    iget-boolean v2, v2, Ldi/a;->l:Z

    if-nez v2, :cond_3c

    iget-wide v2, v4, Ldi/A;->f:J

    iget-object v0, v0, Ls7/d;->a:Ljava/lang/String;

    iget-object v4, v1, Ldi/r;->k:Ldi/B;

    iget-object v4, v4, Ldi/B;->b:Ljava/lang/String;

    const-string v5, "CAPTURE"

    const/4 v9, 0x0

    invoke-static {v5, v9, v4}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "saved image finished, timestamp: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldi/r;->t()V

    :cond_3c
    return-void

    :goto_27
    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public final b(Ldi/r;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ldi/r;->k:Ldi/B;

    iget-object v1, v0, Ldi/B;->g:Ljava/lang/String;

    iget-object v2, p1, Ldi/r;->a:Ldi/A;

    iget-object v2, v2, Ldi/A;->i:Lgi/e;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Ls7/d;->a:Ljava/lang/String;

    const-string p1, "imageData is null return"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-boolean v4, v0, Ldi/B;->p:Z

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, v0, Ldi/B;->l:Ljava/lang/Object;

    instance-of v4, v0, Ln7/A;

    if-eqz v4, :cond_2

    check-cast v0, Ln7/A;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p1, Ldi/r;->b:Ldi/a;

    iget v5, v4, Ldi/a;->g:I

    const/16 v6, 0xe4

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ln7/A;->onProcessorJpegFinish(Ldi/r;)V

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, v4, Ldi/a;->l:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    iget-object p1, p0, Ls7/d;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "save, mData: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mSavePath: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", savePath: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, LAv/r;->i()LG2/d;

    move-result-object p1

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object p1, p1, LG2/d;->a:LG2/b;

    invoke-virtual {p1, v1}, LG2/b;->f(Ljava/lang/String;)LF2/a;

    move-result-object p1

    iget-object p0, p0, Ls7/d;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "save, saveTask: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, p1}, LI2/b;->b(Landroid/content/Context;LF2/a;)V

    :cond_6
    :goto_3
    return v3
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lv7/f;->b:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "StoPara"

    return-object p0
.end method

.method public final g(Ldi/r;ILjava/lang/String;Landroid/net/Uri;Lgi/e;)V
    .locals 7
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;I",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lgi/e;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Ldi/r;->a:Ldi/A;

    iget v1, v0, Ldi/A;->a:I

    iget v0, v0, Ldi/A;->b:I

    iget-object v2, p1, Ldi/r;->k:Ldi/B;

    iget-object v2, v2, Ldi/B;->l:Ljava/lang/Object;

    instance-of v3, v2, Ln7/A;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ln7/A;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {p1}, Ldi/r;->n()Z

    move-result p1

    int-to-double v5, v1

    int-to-double v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const/16 v3, 0x200

    int-to-double v5, v3

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    iget-object p0, p0, Ls7/d;->a:Ljava/lang/String;

    const-string v1, "Uri changed, so must try to create thumbnail: "

    invoke-static {p4, v1}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {p0, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p5, p2, v0, p4, v3}, LF1/i4;->d(Lgi/e;IILandroid/net/Uri;Z)LF1/i4;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {p5}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p5}, Lgi/e;->getSize()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {v4, v0, v1}, LF1/i4;->s(J)V

    if-eqz v2, :cond_2

    invoke-interface {v2, v4, v3}, Ln7/A;->l(LF1/i4;Z)V

    :cond_2
    if-eqz v2, :cond_3

    move p2, p1

    move-object p1, p4

    const/4 p4, 0x2

    const/4 p5, 0x0

    move-object p0, v2

    invoke-interface/range {p0 .. p5}, Ln7/A;->m(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    :cond_3
    return-void
.end method

.method public final h(Landroid/app/Application;Ljava/lang/String;)LF2/a;
    .locals 11

    const-string v0, "recoverSaveTaskFromMediaStore: id = "

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Ln7/M;->k(Landroid/content/Context;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    const-string v2, "_id"

    const-string v3, "_data"

    const-string v5, "is_pending"

    const-string v6, "is_trashed"

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "_data =?"

    :try_start_0
    sget-object v2, Ln7/o;->c:Ln7/o;

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Ln7/o;->d(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v2, p1

    check-cast v2, Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v8, 0x3

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iget-object v2, p0, Ls7/d;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " path = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pending = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trashed = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LF2/a;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v6

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LF2/a;->e:I

    iput-object v1, v0, LF2/a;->c:Ljava/lang/Long;

    iput-object p2, v0, LF2/a;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :cond_1
    :try_start_3
    sget-object p2, Lpv/z;->a:Lpv/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_1
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p1, p2}, LAv/c;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Ls7/d;->a:Ljava/lang/String;

    const-string p2, "recoverSaveTaskFromMediaStore: query failed"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
