.class public final Lcom/android/camera/module/VideoModule$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/module/VideoModule;->takeVideoSnapShoot(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/p<",
        "Lcom/android/camera/module/video/p;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/android/camera/module/VideoModule;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/VideoModule;IZLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/VideoModule$f;->e:Lcom/android/camera/module/VideoModule;

    iput p2, p0, Lcom/android/camera/module/VideoModule$f;->a:I

    iput-boolean p3, p0, Lcom/android/camera/module/VideoModule$f;->b:Z

    iput-object p4, p0, Lcom/android/camera/module/VideoModule$f;->c:Ljava/lang/String;

    iput p5, p0, Lcom/android/camera/module/VideoModule$f;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0xb4

    move-object v4, p1

    check-cast v4, Lcom/android/camera/module/video/p;

    check-cast p2, Ljava/lang/Long;

    iget-object p1, p0, Lcom/android/camera/module/VideoModule$f;->e:Lcom/android/camera/module/VideoModule;

    iget-object v1, p1, Lcom/android/camera/module/VideoModule;->mRecorderController:Lcom/android/camera/module/video/D;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v1, :cond_0

    iget-object v3, p1, Lcom/android/camera/module/VideoBase;->mRecordRuntimeInfo:Lcom/android/camera/module/video/v;

    iget-boolean v3, v3, Lcom/android/camera/module/video/v;->r:Z

    if-eqz v3, :cond_0

    iput-object v4, v1, Lcom/android/camera/module/video/D;->n:LRm/y;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iput-wide p0, v1, Lcom/android/camera/module/video/D;->o:J

    return-object v9

    :cond_0
    if-eqz v1, :cond_11

    iget-object v1, p1, Lcom/android/camera/module/t;->mCameraManager:Lm6/l;

    invoke-interface {v1}, Lm6/l;->b0()Z

    move-result v1

    iget v3, p0, Lcom/android/camera/module/VideoModule$f;->a:I

    if-eqz v1, :cond_c

    iget-object v1, p1, Lcom/android/camera/module/t;->mCameraManager:Lm6/l;

    invoke-interface {v1}, Lm6/l;->m0()I

    move-result v1

    iget-object v5, p1, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/J;

    iget v5, v5, Lcom/android/camera/module/video/J;->x:I

    if-ne v1, v5, :cond_c

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Nt(Lcom/android/camera/module/VideoModule;)I

    move-result v1

    iget-object v5, p1, Lcom/android/camera/module/t;->mAppStateMgr:Lm6/b;

    check-cast v5, Lm6/a;

    iget v5, v5, Lm6/a;->c:I

    iget-object v6, p1, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/J;

    iget v6, v6, Lcom/android/camera/module/video/J;->u:I

    invoke-static {}, LL2/h;->u()Z

    sub-int v6, v1, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-eq v1, v5, :cond_c

    const/16 v7, 0x10e

    const/16 v8, 0x5a

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_8

    if-eq v1, v0, :cond_6

    if-eq v1, v7, :cond_1

    goto :goto_3

    :cond_1
    if-eq v6, v8, :cond_4

    if-eq v6, v0, :cond_3

    if-eq v6, v7, :cond_4

    :cond_2
    :goto_0
    move v7, v2

    goto :goto_4

    :cond_3
    :goto_1
    move v7, v0

    goto :goto_4

    :cond_4
    if-nez v5, :cond_d

    :cond_5
    :goto_2
    move v7, v8

    goto :goto_4

    :cond_6
    if-eq v6, v8, :cond_7

    if-eq v6, v0, :cond_d

    if-eq v6, v7, :cond_7

    goto :goto_2

    :cond_7
    if-ne v5, v8, :cond_3

    goto :goto_0

    :cond_8
    if-eq v6, v8, :cond_9

    if-eq v6, v0, :cond_2

    if-eq v6, v7, :cond_9

    goto :goto_1

    :cond_9
    if-ne v5, v0, :cond_5

    goto :goto_4

    :cond_a
    if-eq v6, v8, :cond_b

    if-eq v6, v0, :cond_5

    if-eq v6, v7, :cond_b

    goto :goto_4

    :cond_b
    if-ne v5, v8, :cond_3

    goto :goto_0

    :cond_c
    :goto_3
    move v7, v3

    :cond_d
    :goto_4
    iget-object v1, p1, Lcom/android/camera/module/VideoModule;->mRecorderController:Lcom/android/camera/module/video/D;

    iget-object v5, v1, Lcom/android/camera/module/video/D;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v1, Lcom/android/camera/module/video/D;->a:Lsq/n;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lsq/n;->r()I

    move-result v1

    monitor-exit v5

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_e
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v2

    :goto_5
    if-eqz v1, :cond_f

    add-int/2addr v7, v0

    rem-int/lit16 v7, v7, 0x168

    :cond_f
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G1()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    invoke-static {v0}, Lu5/a;->c(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/android/camera/module/VideoModule;->mRecorderController:Lcom/android/camera/module/video/D;

    invoke-virtual {v0}, Lcom/android/camera/module/video/D;->l()I

    move-result v7

    :cond_10
    iget-object v0, p1, Lcom/android/camera/module/VideoBase;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "snapShotLiveshot: captureVideoSnapshot livephotoOrientation = "

    const-string v5, " jpegRotation = "

    const-string v6, " videoRotation = "

    invoke-static {v7, v3, v1, v5, v6}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Lcom/android/camera/module/VideoModule;->mRecorderController:Lcom/android/camera/module/video/D;

    invoke-virtual {v3}, Lcom/android/camera/module/video/D;->l()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " appRotation = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/J;

    iget v3, v3, Lcom/android/camera/module/video/J;->u:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " timeStamp = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isLivePhotoStarted = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/camera/module/VideoModule$f;->b:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mRecordingStartDegree = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Nt(Lcom/android/camera/module/VideoModule;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/android/camera/module/VideoModule;->mRecorderController:Lcom/android/camera/module/video/D;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-boolean v8, p0, Lcom/android/camera/module/VideoModule$f;->b:Z

    iget-object v2, p0, Lcom/android/camera/module/VideoModule$f;->c:Ljava/lang/String;

    iget p0, p0, Lcom/android/camera/module/VideoModule$f;->d:I

    move v3, v7

    move v7, p0

    invoke-virtual/range {v1 .. v8}, Lcom/android/camera/module/video/D;->w(Ljava/lang/String;ILRm/y;JIZ)Z

    move-result p0

    if-nez p0, :cond_11

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lcom/android/camera/module/video/p;->d(Ljava/lang/Object;)V

    return-object v9

    :goto_6
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_11
    return-object v9
.end method
