.class public Ld/d/a/c6/h8/b/u8;
.super Ljava/lang/Object;
.source "VlogProRecorder.java"

# interfaces
.implements Ld/n/t/g/b/y$c;
.implements Ld/d/a/s4$a;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final a:Ljava/lang/String; = "VlogProRecorder"

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field private static final e:I = 0x3c

.field public static final f:I = 0x1e

.field private static final g:I = 0x1

.field private static final h:I = 0x2

.field private static final i:I = 0x3

.field private static final j:I = 0x4

.field private static final k:I = 0x5

.field private static final l:I = 0x6

.field public static final m:I = 0x0

.field public static final n:I = 0x1

.field public static final s:I = 0x2

.field public static final t:I = 0x3

.field public static final u:I = 0x4

.field public static final v1:I = 0x6

.field public static final v2:I = 0x7

.field public static final w:I = 0x5


# instance fields
.field private A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

.field private B8:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

.field private C8:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

.field private D8:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

.field private E8:Ld/n/t/g/b/a0;

.field private F8:I

.field private G8:I

.field private H8:I

.field private I8:I

.field private J8:I

.field private K8:I

.field private L8:J

.field private M8:I

.field private N8:J

.field private O8:Z

.field private P8:Ljava/lang/String;

.field private Q8:Ljava/lang/String;

.field private R8:[F

.field private S8:Z

.field private T8:Ld/n/t/g/b/y$d;

.field private volatile U8:I

.field private final V8:Ljava/util/concurrent/locks/ReentrantLock;

.field private final W8:Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;

.field private t8:Lcom/android/camera/ActivityBase;

.field private u8:Z

.field private v8:I

.field private w8:Ld/d/a/c7/t1;

.field private x8:Landroid/graphics/SurfaceTexture;

.field private y8:Ld/d/a/c6/h8/b/m8;

.field private z8:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ld/d/a/c6/h8/b/a8;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "vlogpro/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/d/a/c6/h8/b/u8;->b:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "template/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ld/d/a/c6/h8/b/u8;->c:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "workspace/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/d/a/c6/h8/b/u8;->d:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld/d/a/c6/h8/b/u8;->v8:I

    .line 3
    iput v0, p0, Ld/d/a/c6/h8/b/u8;->F8:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ld/d/a/c6/h8/b/u8;->U8:I

    .line 5
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    new-instance v1, Ld/d/a/c6/h8/b/u8$a;

    invoke-direct {v1, p0}, Ld/d/a/c6/h8/b/u8$a;-><init>(Ld/d/a/c6/h8/b/u8;)V

    iput-object v1, p0, Ld/d/a/c6/h8/b/u8;->W8:Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;

    .line 7
    iput-object p1, p0, Ld/d/a/c6/h8/b/u8;->t8:Lcom/android/camera/ActivityBase;

    .line 8
    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/h8/b/u8;->w8:Ld/d/a/c7/t1;

    .line 9
    iget-object p1, p0, Ld/d/a/c6/h8/b/u8;->t8:Lcom/android/camera/ActivityBase;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->R8()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Ld/d/a/c6/h8/b/u8;->S8:Z

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create VlogProRecorder, mNeedP3ColorSpace: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/d/a/c6/h8/b/u8;->S8:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "VlogProRecorder"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private D()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRecording index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/c6/h8/b/u8;->F8:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VlogProRecorder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/h8/b/u8;->N8:J

    .line 3
    iget-object v2, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget-object v3, p0, Ld/d/a/c6/h8/b/u8;->Q8:Ljava/lang/String;

    iget v4, p0, Ld/d/a/c6/h8/b/u8;->I8:I

    iget v5, p0, Ld/d/a/c6/h8/b/u8;->J8:I

    iget v0, p0, Ld/d/a/c6/h8/b/u8;->K8:I

    neg-int v12, v0

    const/16 v6, 0x1e

    const v7, 0x16ecaed0

    const/4 v8, 0x1

    const v9, 0xac44

    const/4 v10, 0x2

    const v11, 0x17700

    invoke-virtual/range {v2 .. v12}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIII)V

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/u8;->I(I)V

    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/d/a/c6/h8/b/m8;->i()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    .line 4
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 5
    iput-object v0, p0, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method

.method private G(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "export"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/h8/b/u8;->M8:I

    return-void
.end method

.method private I(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/h8/b/u8;->U8:I

    if-eq p1, v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "live state change from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/c6/h8/b/u8;->U8:I

    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/u8;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/u8;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VlogProRecorder"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput p1, p0, Ld/d/a/c6/h8/b/u8;->U8:I

    .line 6
    iget-object p1, p0, Ld/d/a/c6/h8/b/u8;->T8:Ld/n/t/g/b/y$d;

    if-eqz p1, :cond_0

    .line 7
    iget p0, p0, Ld/d/a/c6/h8/b/u8;->U8:I

    invoke-interface {p1, p0}, Ld/n/t/g/b/y$d;->K(I)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Ld/d/a/c6/h8/b/u8;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/u8;->G(I)V

    return-void
.end method

.method public static synthetic g(Ld/d/a/c6/h8/b/u8;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/a/c6/h8/b/u8;->L8:J

    return-wide v0
.end method

.method public static synthetic h(Ld/d/a/c6/h8/b/u8;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/h8/b/u8;->U8:I

    return p0
.end method

.method public static synthetic i(Ld/d/a/c6/h8/b/u8;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/u8;->I(I)V

    return-void
.end method

.method public static k(Lcom/android/camera/ActivityBase;)Ld/d/a/c6/h8/b/u8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/c6/h8/b/u8;

    invoke-direct {v0, p0}, Ld/d/a/c6/h8/b/u8;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method private l(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tempVideoPath"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelRecording delete video : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " success: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VlogProRecorder"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private s(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "liveState"
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "RECORDING_ERROR"

    return-object p0

    :pswitch_1
    const-string p0, "RECORDING_DONE"

    return-object p0

    :pswitch_2
    const-string p0, "PENDING_RECORDING_DONE"

    return-object p0

    :pswitch_3
    const-string p0, "RECORDING_PAUSED"

    return-object p0

    :pswitch_4
    const-string p0, "RECORDING"

    return-object p0

    :pswitch_5
    const-string p0, "PREVIEWING"

    return-object p0

    :pswitch_6
    const-string p0, "PENDING_PREVIEWING"

    return-object p0

    :pswitch_7
    const-string p0, "IDLE"

    return-object p0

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

.method private synthetic v()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/m8;->k()V

    :cond_0
    return-void
.end method

.method private synthetic x(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/u8;->C(I)Z

    return-void
.end method

.method private z()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/u8;->N()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/u8;->G(I)V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->E8:Ld/n/t/g/b/a0;

    invoke-virtual {v1}, Ld/n/t/g/b/a0;->g()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Ld/d/a/c6/h8/b/u8;->F8:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/n/t/g/b/z;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareRecording "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/n/t/g/b/z;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "VlogProRecorder"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Ld/n/t/g/b/z;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x3c

    add-long/2addr v2, v4

    .line 6
    iput-wide v2, p0, Ld/d/a/c6/h8/b/u8;->L8:J

    move v4, v0

    move v5, v4

    .line 7
    :goto_0
    iget v6, p0, Ld/d/a/c6/h8/b/u8;->F8:I

    if-ge v4, v6, :cond_0

    int-to-long v5, v5

    .line 8
    iget-object v7, p0, Ld/d/a/c6/h8/b/u8;->E8:Ld/n/t/g/b/a0;

    invoke-virtual {v7}, Ld/n/t/g/b/a0;->j()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v5, v7

    long-to-int v5, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v4, p0, Ld/d/a/c6/h8/b/u8;->B8:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v4, v0}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->removeAllEffect()V

    .line 11
    invoke-virtual {v1}, Ld/n/t/g/b/z;->e()Ljava/util/List;

    move-result-object v1

    move v6, v0

    .line 12
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 13
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/n/t/g/b/z$a;

    invoke-virtual {v7}, Ld/n/t/g/b/z$a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/n/t/g/b/z$a;

    invoke-virtual {v8}, Ld/n/t/g/b/z$a;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->appendVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    .line 14
    invoke-virtual {v4, v6, v7, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->setInAndOut(JJ)V

    .line 15
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->C8:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->getAudioClip(I)Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    move-result-object v1

    int-to-long v4, v5

    add-long/2addr v2, v4

    .line 16
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsAudioClip;->setInAndOut(JJ)V

    .line 17
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v2, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v2, v6, v7, v0}, Lcom/xiaomi/milab/videosdk/XmsContext;->seekTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;JI)V

    .line 18
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/u8;->K()V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public C(I)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recordMessage msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " X"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "VlogProRecorder"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-direct {p0, v2}, Ld/d/a/c6/h8/b/u8;->G(I)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->Q8:Ljava/lang/String;

    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/u8;->l(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/u8;->N()V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/u8;->K()V

    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/u8;->I(I)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    .line 7
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/u8;->I(I)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/u8;->I(I)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Ld/d/a/c6/h8/b/u8;->N8:J

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    .line 10
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/u8;->I(I)V

    goto :goto_0

    .line 11
    :pswitch_4
    invoke-direct {p0}, Ld/d/a/c6/h8/b/u8;->D()V

    goto :goto_0

    .line 12
    :pswitch_5
    invoke-direct {p0}, Ld/d/a/c6/h8/b/u8;->z()V

    .line 13
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " E"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->t8:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/h8/b/j7;

    invoke-direct {v1, p0, p1}, Ld/d/a/c6/h8/b/j7;-><init>(Ld/d/a/c6/h8/b/u8;I)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderPath"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/h8/b/u8;->P8:Ljava/lang/String;

    return-void
.end method

.method public J(Ld/n/t/g/b/y$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/h8/b/u8;->T8:Ld/n/t/g/b/y$d;

    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/h8/b/u8;->O8:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProRecorder"

    const-string v2, "startSDKPreview"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startPreview()V

    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/u8;->I(I)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld/d/a/c6/h8/b/u8;->O8:Z

    :cond_0
    return-void
.end method

.method public L()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProRecorder"

    const-string v2, "stopRecording"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/u8;->F(I)V

    return-void
.end method

.method public M()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/h8/b/u8;->u8:Z

    return p0
.end method

.method public N()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/h8/b/u8;->O8:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VlogProRecorder"

    const-string v3, "stopSDKPreview"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, v0}, Ld/d/a/c6/h8/b/u8;->I(I)V

    .line 4
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->stopPreview()V

    .line 5
    iput-boolean v0, p0, Ld/d/a/c6/h8/b/u8;->O8:Z

    :cond_0
    return-void
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProRecorder"

    const-string v2, "pausedRecording"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/u8;->F(I)V

    return-void
.end method

.method public ab()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->P8:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/c6/h8/b/u8;->F8:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_video_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/h8/b/u8;->Q8:Ljava/lang/String;

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/u8;->F(I)V

    return-void
.end method

.method public c(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/h8/b/u8;->F8:I

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/h8/b/u8;->O8:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Ld/d/a/c6/h8/b/u8;->F8:I

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/u8;->F(I)V

    return-void
.end method

.method public d(IIILd/n/t/g/b/a0;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "cameraFacing",
            "vpItem"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v0, "VlogProRecorder"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initPreview size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, p0, Ld/d/a/c6/h8/b/u8;->v8:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eq v0, p3, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/h8/b/u8;->z8:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld/d/a/c6/h8/b/u8;->R8:[F

    .line 6
    invoke-direct {p0, v2}, Ld/d/a/c6/h8/b/u8;->I(I)V

    .line 7
    :cond_0
    iput p3, p0, Ld/d/a/c6/h8/b/u8;->v8:I

    .line 8
    iput-boolean v2, p0, Ld/d/a/c6/h8/b/u8;->u8:Z

    .line 9
    iput p1, p0, Ld/d/a/c6/h8/b/u8;->G8:I

    .line 10
    iput p2, p0, Ld/d/a/c6/h8/b/u8;->H8:I

    .line 11
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Ld/d/a/c6/h8/b/u8;->t8:Lcom/android/camera/ActivityBase;

    invoke-virtual {p3}, Lcom/android/camera/ActivityBase;->E9()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    iput p3, p0, Ld/d/a/c6/h8/b/u8;->K8:I

    .line 12
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 13
    iput p1, p0, Ld/d/a/c6/h8/b/u8;->I8:I

    .line 14
    iput p2, p0, Ld/d/a/c6/h8/b/u8;->J8:I

    goto :goto_1

    .line 15
    :cond_2
    iput p2, p0, Ld/d/a/c6/h8/b/u8;->I8:I

    .line 16
    iput p1, p0, Ld/d/a/c6/h8/b/u8;->J8:I

    .line 17
    :goto_1
    iput-object p4, p0, Ld/d/a/c6/h8/b/u8;->E8:Ld/n/t/g/b/a0;

    .line 18
    iget-object p1, p0, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 20
    :cond_3
    iget-object p1, p0, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p1}, Ld/d/a/c6/h8/b/m8;->j()V

    .line 22
    iget-object p1, p0, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    invoke-virtual {p1}, Ld/d/a/c6/h8/b/m8;->e()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    goto :goto_2

    .line 23
    :cond_4
    new-instance p1, Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v2}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object p1, p0, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    .line 24
    :goto_2
    iget-object p1, p0, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    iget p2, p0, Ld/d/a/c6/h8/b/u8;->G8:I

    iget p3, p0, Ld/d/a/c6/h8/b/u8;->H8:I

    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 25
    iget-object p1, p0, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 26
    iget-object p1, p0, Ld/d/a/c6/h8/b/u8;->w8:Ld/d/a/c7/t1;

    if-eqz p1, :cond_5

    .line 27
    invoke-interface {p1, p0}, Ld/d/a/c7/t1;->n(Ld/d/a/s4$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_5
    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    throw p1
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProRecorder"

    const-string v2, "resumeRecording"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/u8;->F(I)V

    return-void
.end method

.method public i5()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProRecorder"

    const-string v2, "cancelRecording"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/u8;->F(I)V

    return-void
.end method

.method public j0(Landroid/graphics/Rect;IIZ)Z
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderRect",
            "width",
            "height",
            "copyTexture"
        }
    .end annotation

    move-object v1, p0

    move-object v0, p1

    .line 1
    :try_start_0
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    iget-boolean v2, v1, Ld/d/a/c6/h8/b/u8;->u8:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_b

    .line 3
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v2

    if-nez v2, :cond_b

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    if-nez v2, :cond_1

    .line 5
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    iget-object v4, v1, Ld/d/a/c6/h8/b/u8;->t8:Lcom/android/camera/ActivityBase;

    invoke-virtual {v2, v4}, Lcom/xiaomi/milab/videosdk/XmsContext;->setContext(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->attachPreviewGLThread()V

    .line 7
    new-instance v2, Ld/d/a/c6/h8/b/m8;

    invoke-direct {v2}, Ld/d/a/c6/h8/b/m8;-><init>()V

    iput-object v2, v1, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    .line 8
    invoke-virtual {v2}, Ld/d/a/c6/h8/b/m8;->a()V

    .line 9
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    iget-object v4, v1, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v4}, Ld/d/a/c6/h8/b/m8;->h(Landroid/graphics/SurfaceTexture;)V

    .line 10
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    invoke-virtual {v2}, Ld/d/a/c6/h8/b/m8;->k()V

    .line 11
    :cond_1
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->R8:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "VlogProRecorder"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    :try_start_1
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-nez v2, :cond_2

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createTimeline mSTMatrix: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Ld/d/a/c6/h8/b/u8;->R8:[F

    invoke-static {v6}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->createTimeline()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object v2

    iput-object v2, v1, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    .line 14
    iget v6, v1, Ld/d/a/c6/h8/b/u8;->G8:I

    iget v7, v1, Ld/d/a/c6/h8/b/u8;->H8:I

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-virtual {v2, v6, v7, v8, v9}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setPreviewProfile(IID)V

    .line 15
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    iget-object v6, v1, Ld/d/a/c6/h8/b/u8;->W8:Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;

    invoke-virtual {v2, v6}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;)V

    .line 16
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->appendVideoTrack()Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    move-result-object v2

    iput-object v2, v1, Ld/d/a/c6/h8/b/u8;->B8:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    .line 17
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->appendAudioTrack()Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    move-result-object v2

    iput-object v2, v1, Ld/d/a/c6/h8/b/u8;->C8:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    .line 18
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->B8:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    iget-object v6, v1, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    invoke-virtual {v6}, Ld/d/a/c6/h8/b/m8;->d()I

    move-result v6

    iget-object v7, v1, Ld/d/a/c6/h8/b/u8;->R8:[F

    invoke-virtual {v2, v6, v7}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->appendPreviewClip(I[F)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v2

    iput-object v2, v1, Ld/d/a/c6/h8/b/u8;->D8:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    .line 19
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->C8:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    iget-object v6, v1, Ld/d/a/c6/h8/b/u8;->E8:Ld/n/t/g/b/a0;

    invoke-virtual {v6}, Ld/n/t/g/b/a0;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v8, v9}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->appendPreviewAudioClipWithFps(Ljava/lang/String;D)Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    .line 20
    invoke-direct {p0, v5}, Ld/d/a/c6/h8/b/u8;->I(I)V

    .line 21
    :cond_2
    iget-boolean v2, v1, Ld/d/a/c6/h8/b/u8;->z8:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->R8:[F

    if-eqz v2, :cond_5

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updatePreviewMatrix mSTMatrix: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Ld/d/a/c6/h8/b/u8;->R8:[F

    invoke-static {v6}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->D8:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    iget-object v4, v1, Ld/d/a/c6/h8/b/u8;->R8:[F

    invoke-virtual {v2, v4}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->updatePreviewMatrix([F)I

    .line 24
    iput-boolean v3, v1, Ld/d/a/c6/h8/b/u8;->z8:Z

    .line 25
    iget v2, v1, Ld/d/a/c6/h8/b/u8;->M8:I

    if-lez v2, :cond_3

    const/16 v4, 0x64

    if-ge v2, v4, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    .line 26
    :goto_1
    invoke-direct {p0, v2}, Ld/d/a/c6/h8/b/u8;->I(I)V

    .line 27
    :cond_5
    iget-object v2, v1, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v2, :cond_a

    iget-boolean v2, v1, Ld/d/a/c6/h8/b/u8;->z8:Z

    if-eqz v2, :cond_6

    goto :goto_4

    .line 28
    :cond_6
    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v3, v2, v3

    .line 29
    :goto_2
    iget-boolean v2, v1, Ld/d/a/c6/h8/b/u8;->O8:Z

    if-eqz v2, :cond_8

    if-nez p4, :cond_8

    .line 30
    iget-object v6, v1, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    const/4 v7, 0x0

    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v11

    .line 32
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/u8;->u()Z

    move-result v12

    iget-boolean v13, v1, Ld/d/a/c6/h8/b/u8;->S8:Z

    move v9, v3

    .line 33
    invoke-virtual/range {v6 .. v13}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->feedPreview(IIIIIZZ)V

    goto :goto_3

    :cond_8
    if-eqz p4, :cond_9

    .line 34
    iget-object v0, v1, Ld/d/a/c6/h8/b/u8;->R8:[F

    const/4 v2, -0x1

    invoke-static {v0, v5, v2}, Ld/n/g0/n0/l;->y([FII)V

    .line 35
    iget-object v6, v1, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v11, v1, Ld/d/a/c6/h8/b/u8;->R8:[F

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-virtual/range {v6 .. v11}, Ld/d/a/c6/h8/b/m8;->c(IIII[F)V

    goto :goto_3

    .line 36
    :cond_9
    iget-object v6, v1, Ld/d/a/c6/h8/b/u8;->y8:Ld/d/a/c6/h8/b/m8;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v10

    iget-object v11, v1, Ld/d/a/c6/h8/b/u8;->R8:[F

    move v8, v3

    invoke-virtual/range {v6 .. v11}, Ld/d/a/c6/h8/b/m8;->c(IIII[F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_3
    iget-object v0, v1, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5

    :cond_a
    :goto_4
    iget-object v0, v1, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5

    :cond_b
    :goto_5
    iget-object v0, v1, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :catchall_0
    move-exception v0

    iget-object v1, v1, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    throw v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/a/c6/h8/b/u8;->L8:J

    return-wide v0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/h8/b/u8;->F8:I

    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/h8/b/u8;->M8:I

    return p0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surfaceTexture"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, p1, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Ld/d/a/c6/h8/b/u8;->w8:Ld/d/a/c7/t1;

    .line 5
    iget-boolean v1, p0, Ld/d/a/c6/h8/b/u8;->u8:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Ld/d/a/c6/h8/b/u8;->u8:Z

    .line 7
    :cond_1
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->t8:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/h8/b/i7;

    invoke-direct {v2, p0}, Ld/d/a/c6/h8/b/i7;-><init>(Ld/d/a/c6/h8/b/u8;)V

    invoke-interface {v1, v2}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    .line 8
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->R8:[F

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    const/16 v1, 0x10

    new-array v1, v1, [F

    .line 9
    iput-object v1, p0, Ld/d/a/c6/h8/b/u8;->R8:[F

    const-string v1, "VlogProRecorder"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFrameAvailable UpdateMatrix: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ld/d/a/c6/h8/b/u8;->z8:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->R8:[F

    invoke-virtual {p1, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_2
    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v0}, Ld/d/a/c7/t1;->b()Ld/d/a/c3;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ld/d/a/c3;->h0(I)V

    .line 13
    invoke-interface {v0}, Ld/d/a/c7/t1;->requestRender()V

    .line 14
    invoke-interface {v0}, Ld/d/a/c7/t1;->b()Ld/d/a/c3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c3;->i0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :cond_3
    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    throw p1
.end method

.method public p()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->x8:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/a/c6/h8/b/u8;->N8:J

    return-wide v0
.end method

.method public release()V
    .locals 5

    const-string v0, "VlogProRecorder"

    .line 1
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v1, "release X"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v1, p0, Ld/d/a/c6/h8/b/u8;->U8:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    iget v1, p0, Ld/d/a/c6/h8/b/u8;->U8:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    .line 4
    :cond_0
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->Q8:Ljava/lang/String;

    invoke-direct {p0, v1}, Ld/d/a/c6/h8/b/u8;->l(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/u8;->N()V

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/h8/b/u8;->E()V

    .line 7
    iget-object v1, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v4, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v4}, Lcom/xiaomi/milab/videosdk/XmsContext;->removeTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    .line 9
    iput-object v3, p0, Ld/d/a/c6/h8/b/u8;->A8:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    .line 10
    :cond_2
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;)V

    const-string v1, "release E"

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->V8:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    throw v0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/u8;->Q8:Ljava/lang/String;

    return-object p0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/d/a/c6/h8/b/u8;->U8:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic w()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/h8/b/u8;->v()V

    return-void
.end method

.method public synthetic y(I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/h8/b/u8;->x(I)V

    return-void
.end method
