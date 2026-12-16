.class public final synthetic LK4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/j$a;
.implements Lio/reactivex/s;
.implements Lio/reactivex/functions/e;
.implements Lsq/b$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LK4/B;->a:I

    iput-object p2, p0, LK4/B;->b:Ljava/lang/Object;

    iput-object p3, p0, LK4/B;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, LK4/B;->b:Ljava/lang/Object;

    check-cast v0, Lsq/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LK4/B;->c:Ljava/lang/Object;

    check-cast p0, Lsq/n$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0, p1}, Lsq/n$c;->h(Lsq/n;I)V

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LK4/B;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LK4/B;->b:Ljava/lang/Object;

    check-cast v1, Lw5/c;

    iget-object v0, v0, LK4/B;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "WatermarkGeocoder"

    const-string/jumbo v4, "startLocationUpdates: requireUpdate="

    const-string v5, "mLocationDataDisposable is running, isAllowShowLocation:"

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, v1, Lw5/c;->a:Lio/reactivex/disposables/c;

    if-eqz v7, :cond_11

    invoke-interface {v7}, Lio/reactivex/disposables/c;->a()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-boolean v7, v1, Lw5/c;->o:Z

    iget-object v8, v1, Lw5/c;->n:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "context"

    invoke-static {v9, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK6/d;->c()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    invoke-static {v9}, Lk6/b;->h(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v11

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_0
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v5, v1, Lw5/c;->g:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v9, v12

    const-wide/32 v12, 0x2bf20

    cmp-long v5, v9, v12

    const-string v9, ""

    if-lez v5, :cond_2

    :try_start_1
    iput-object v9, v1, Lw5/c;->f:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_2
    :goto_1
    const-string v5, "camera.watermark.geocoder.test.enable"

    invoke-static {v5, v11}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lw5/c;->b()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v0

    iget-object v0, v0, Lk6/b;->a:Lk6/a;

    invoke-interface {v0}, Lk6/a;->b()Landroid/location/Location;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    const-string/jumbo v5, "startLocationUpdates -> location is null"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iput-object v0, v1, Lw5/c;->k:Landroid/location/Location;

    invoke-static {v0}, Lw5/c;->a(Landroid/location/Location;)Z

    move-result v5

    if-eqz v0, :cond_5

    invoke-static {v0}, LNi/a;->d(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lw5/c;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v1, Lw5/c;->g:Ljava/lang/Long;

    :cond_5
    if-eqz v5, :cond_6

    iget-wide v14, v1, Lw5/c;->l:J

    const-wide/16 v16, 0x0

    cmp-long v10, v14, v16

    if-lez v10, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-wide/from16 v16, v12

    iget-wide v11, v1, Lw5/c;->l:J

    sub-long/2addr v14, v11

    cmp-long v10, v14, v16

    if-lez v10, :cond_6

    iput-object v9, v1, Lw5/c;->h:Ljava/lang/String;

    iput-object v9, v1, Lw5/c;->i:Ljava/lang/String;

    iget-object v9, v1, Lw5/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    const-string v9, "currentTimeMillis - lastAddressRequestTime > 3 minute, clear address content"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v3, v9, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    if-nez v5, :cond_c

    if-eqz v7, :cond_7

    iget-object v9, v1, Lw5/c;->h:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    goto :goto_5

    :cond_7
    iget-object v9, v1, Lw5/c;->e:Ljava/util/ArrayList;

    if-nez v9, :cond_8

    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    iget-object v9, v1, Lw5/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    :goto_3
    if-nez v9, :cond_a

    iget-object v9, v1, Lw5/c;->h:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lw5/c;->i:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    move v9, v6

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v9, 0x1

    :goto_5
    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    move v9, v6

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v9, 0x1

    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v0, v2, v8, v7}, Lw5/c;->i(Landroid/location/Location;ZLjava/lang/String;Z)V

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    move v11, v5

    goto :goto_8

    :cond_e
    move v11, v6

    :goto_8
    iget-object v0, v1, Lw5/c;->p:Lio/reactivex/subjects/a;

    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object v2

    const-string/jumbo v4, "wmManager"

    invoke-static {v2, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/a;->q()Lzs/a;

    move-result-object v2

    invoke-virtual {v2}, Lzs/a;->z()LCs/a;

    move-result-object v2

    iget-object v2, v2, LCs/a;->n:Ljava/util/ArrayList;

    const-string v4, "preview"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_9

    :cond_f
    move v2, v6

    :goto_9
    if-eqz v2, :cond_10

    const/16 v2, 0xf

    goto :goto_a

    :cond_10
    const/16 v2, 0x1e

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    new-instance v0, Landroid/util/Pair;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, Lw5/c;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    :goto_b
    const-string/jumbo v0, "startLocationUpdates: Disposable already disposed, skipping execution"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_f

    :goto_c
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_12
    if-nez v1, :cond_14

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_13

    goto :goto_d

    :cond_13
    const-string/jumbo v1, "startLocationUpdates map error"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_14
    :goto_d
    const-string/jumbo v0, "startLocationUpdates: cancelled"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, LK4/B;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/module/VideoModule;

    iget-object v0, v0, LK4/B;->c:Ljava/lang/Object;

    check-cast v0, Ln9/a;

    invoke-static {v2, v0, v1}, Lcom/android/camera/module/VideoModule;->Gm(Lcom/android/camera/module/VideoModule;Ln9/a;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LK4/B;->b:Ljava/lang/Object;

    check-cast v0, LK4/F;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LK4/B;->c:Ljava/lang/Object;

    check-cast p0, LF4/w;

    invoke-virtual {p0, v1}, LF4/w;->Cs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LK4/F;->V:Z

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 1

    iget-object v0, p0, LK4/B;->b:Ljava/lang/Object;

    check-cast v0, La7/c;

    iput-object p1, v0, La7/c;->a:Lio/reactivex/r;

    iget-object p0, p0, LK4/B;->c:Ljava/lang/Object;

    invoke-virtual {v0, v0, p0}, La7/c;->f(La7/m;Ljava/lang/Object;)V

    return-void
.end method
