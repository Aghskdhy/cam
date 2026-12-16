.class public Ld/n/t/c/t;
.super Ljava/lang/Object;
.source "MiLiveProRecorder.java"

# interfaces
.implements Ld/n/t/b/s$c;
.implements Ld/d/a/s4$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/t/c/t$c;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field private D:Ld/d/a/q5/i/c;

.field private E:Ljava/lang/String;

.field private F:Lcom/xiaomi/milab/videosdk/XmsAudioClip;

.field private G:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

.field private final H:Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback2;

.field private final a:Ljava/lang/String;

.field private final b:Ld/d/a/c7/t1;

.field private c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ld/n/t/b/s$f;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ld/d/a/q5/h/d;

.field private e:Lcom/android/camera/ActivityBase;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:F

.field private n:J

.field private o:Ld/n/t/b/s$d;

.field private p:Ld/n/t/b/s$e;

.field private q:Landroid/os/Handler;

.field private r:Landroid/os/CountDownTimer;

.field private s:J

.field private volatile t:I

.field private final u:Ljava/util/concurrent/locks/ReentrantLock;

.field private v:Ld/d/a/q5/j/a/c;

.field private final w:[I

.field private final x:Z

.field private y:Z

.field private z:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;


# direct methods
.method private constructor <init>(Ld/n/t/c/t$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MiLiveProRecorder@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    .line 5
    new-instance v1, Ld/d/a/q5/h/d;

    invoke-direct {v1}, Ld/d/a/q5/h/d;-><init>()V

    iput-object v1, p0, Ld/n/t/c/t;->d:Ld/d/a/q5/h/d;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Ld/n/t/c/t;->t:I

    .line 7
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Ld/n/t/c/t;->u:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x1

    new-array v3, v2, [I

    .line 8
    iput-object v3, p0, Ld/n/t/c/t;->w:[I

    const v3, 0xac44

    .line 9
    iput v3, p0, Ld/n/t/c/t;->A:I

    const/4 v3, 0x2

    .line 10
    iput v3, p0, Ld/n/t/c/t;->B:I

    const v4, 0x17700

    .line 11
    iput v4, p0, Ld/n/t/c/t;->C:I

    .line 12
    new-instance v4, Ld/n/t/c/t$b;

    invoke-direct {v4, p0}, Ld/n/t/c/t$b;-><init>(Ld/n/t/c/t;)V

    iput-object v4, p0, Ld/n/t/c/t;->H:Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback2;

    const-string v4, "camera.debug.dump_milive"

    .line 13
    invoke-static {v4, v1}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Ld/n/t/c/t;->x:Z

    .line 14
    invoke-static {p1}, Ld/n/t/c/t$c;->a(Ld/n/t/c/t$c;)Lcom/android/camera/ActivityBase;

    move-result-object v5

    iput-object v5, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    .line 15
    invoke-static {p1}, Ld/n/t/c/t$c;->b(Ld/n/t/c/t$c;)I

    move-result v5

    iput v5, p0, Ld/n/t/c/t;->h:I

    .line 16
    invoke-static {p1}, Ld/n/t/c/t$c;->c(Ld/n/t/c/t$c;)I

    move-result v5

    iput v5, p0, Ld/n/t/c/t;->i:I

    .line 17
    iget-object v5, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    invoke-virtual {v5}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v5

    iput-object v5, p0, Ld/n/t/c/t;->b:Ld/d/a/c7/t1;

    .line 18
    invoke-static {p1}, Ld/n/t/c/t$c;->d(Ld/n/t/c/t$c;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Ld/n/t/c/t;->j:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Ld/n/t/c/t$c;->e(Ld/n/t/c/t$c;)Ld/n/t/b/s$d;

    move-result-object v5

    iput-object v5, p0, Ld/n/t/c/t;->o:Ld/n/t/b/s$d;

    .line 20
    invoke-static {p1}, Ld/n/t/c/t$c;->f(Ld/n/t/c/t$c;)Ld/n/t/b/s$e;

    move-result-object v5

    iput-object v5, p0, Ld/n/t/c/t;->p:Ld/n/t/b/s$e;

    .line 21
    invoke-static {p1}, Ld/n/t/c/t$c;->g(Ld/n/t/c/t$c;)Landroid/os/Handler;

    move-result-object v5

    iput-object v5, p0, Ld/n/t/c/t;->q:Landroid/os/Handler;

    .line 22
    invoke-static {p1}, Ld/n/t/c/t$c;->h(Ld/n/t/c/t$c;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 23
    iget-object v5, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-static {p1}, Ld/n/t/c/t$c;->h(Ld/n/t/c/t$c;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/Stack;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, p1, v1

    iget-object v3, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->toArray()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    const-string v2, "MiLiveRecorder dump:{%s} mSegments:{%s}"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p1, p0}, Ld/n/t/b/x/u;->lh(Landroid/content/Context;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ld/n/t/c/t$c;Ld/n/t/c/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/n/t/c/t;-><init>(Ld/n/t/c/t$c;)V

    return-void
.end method

.method public static synthetic A(Ld/n/t/c/t;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/c/t;->u:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic B(Ld/n/t/c/t;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/n/t/c/t;->t:I

    return p0
.end method

.method public static synthetic C(Ld/n/t/c/t;)F
    .locals 0

    .line 1
    iget p0, p0, Ld/n/t/c/t;->m:F

    return p0
.end method

.method public static synthetic D(Ld/n/t/c/t;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/c/t;->q:Landroid/os/Handler;

    return-object p0
.end method

.method private E()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/t/b/s$f;

    invoke-interface {v0}, Ld/n/t/b/s$f;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private G(IIJII)V
    .locals 15
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "id",
            "type",
            "time",
            "width",
            "height"
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p2

    .line 1
    iget-boolean v2, v0, Ld/n/t/c/t;->x:Z

    if-eqz v2, :cond_6

    sget-boolean v2, Ld/j/a/c;->g:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    const/16 v3, 0xde1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const v5, 0x8d65

    if-eq v1, v5, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v1, v0, Ld/n/t/c/t;->v:Ld/d/a/q5/j/a/c;

    instance-of v1, v1, Ld/d/a/q5/j/a/e;

    if-nez v1, :cond_3

    .line 3
    new-instance v1, Ld/d/a/q5/j/a/e;

    invoke-direct {v1}, Ld/d/a/q5/j/a/e;-><init>()V

    iput-object v1, v0, Ld/n/t/c/t;->v:Ld/d/a/q5/j/a/c;

    move/from16 v5, p5

    move/from16 v1, p6

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, v0, Ld/n/t/c/t;->v:Ld/d/a/q5/j/a/c;

    instance-of v1, v1, Ld/d/a/q5/j/a/d;

    if-nez v1, :cond_3

    .line 5
    new-instance v1, Ld/d/a/q5/j/a/d;

    invoke-direct {v1}, Ld/d/a/q5/j/a/d;-><init>()V

    iput-object v1, v0, Ld/n/t/c/t;->v:Ld/d/a/q5/j/a/c;

    move/from16 v1, p5

    move/from16 v5, p6

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_3
    move/from16 v1, p5

    move/from16 v5, p6

    :goto_1
    if-nez v2, :cond_4

    .line 6
    iget-object v2, v0, Ld/n/t/c/t;->a:Ljava/lang/String;

    invoke-static {v2}, Ld/n/k/h;->C(Ljava/lang/String;)I

    move-result v2

    .line 7
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/4 v11, 0x0

    const/16 v12, 0x1908

    const/16 v13, 0x1401

    const/4 v14, 0x0

    move/from16 v9, p5

    move/from16 v10, p6

    .line 8
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 9
    iget-object v6, v0, Ld/n/t/c/t;->w:[I

    iget-object v7, v0, Ld/n/t/c/t;->a:Ljava/lang/String;

    invoke-static {v7}, Ld/n/k/h;->y(Ljava/lang/String;)I

    move-result v7

    aput v7, v6, v4

    .line 10
    iget-object v6, v0, Ld/n/t/c/t;->w:[I

    aget v6, v6, v4

    invoke-static {v6}, Ld/n/k/h;->k(I)V

    const v6, 0x8d40

    const v7, 0x8ce0

    .line 11
    invoke-static {v6, v7, v3, v2, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 12
    invoke-static {v4}, Ld/n/k/h;->k(I)V

    .line 13
    :cond_4
    sget-object v2, Ld/d/a/c6/h8/b/a8;->p:Ljava/lang/String;

    invoke-static {v2}, Ld/d/a/c6/h8/b/a8;->C(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 14
    invoke-static {v2}, Ld/d/a/c6/h8/b/a8;->F(Ljava/lang/String;)Z

    .line 15
    :cond_5
    iget-object v3, v0, Ld/n/t/c/t;->w:[I

    aget v3, v3, v4

    invoke-static {v3}, Ld/n/k/h;->k(I)V

    .line 16
    invoke-static {v4, v4, v1, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 17
    iget-object v3, v0, Ld/n/t/c/t;->v:Ld/d/a/q5/j/a/c;

    move/from16 v6, p1

    invoke-virtual {v3, v6}, Ld/d/a/q5/j/a/c;->a(I)V

    .line 18
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dump.jpg"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    iget-object v0, v0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dump "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move p0, v0

    move/from16 p1, v3

    move/from16 p2, v6

    move/from16 p3, v1

    move/from16 p4, v5

    move-object/from16 p5, v2

    .line 21
    invoke-static/range {p0 .. p5}, Ld/n/k/i;->f(IIIIILjava/lang/String;)V

    .line 22
    invoke-static {v4}, Ld/n/k/h;->k(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method private H(I)Ljava/lang/String;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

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
    const-string p0, "PENDING_RESUME_RECORDING"

    return-object p0

    :pswitch_3
    const-string p0, "PENDING_PAUSE_RECORDING"

    return-object p0

    :pswitch_4
    const-string p0, "PENDING_STOP_RECORDING"

    return-object p0

    :pswitch_5
    const-string p0, "PENDING_START_RECORDING"

    return-object p0

    :pswitch_6
    const-string p0, "RECORDING_PAUSED"

    return-object p0

    :pswitch_7
    const-string p0, "RECORDING"

    return-object p0

    :pswitch_8
    const-string p0, "PREVIEWING"

    return-object p0

    :pswitch_9
    const-string p0, "IDLE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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

.method public static synthetic I()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/c6/h8/b/v8;->c()Ld/d/a/c6/h8/b/v8;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/h8/b/v8;->e()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->stopPreviewRecording()V

    return-void
.end method

.method private synthetic J()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ld/n/t/c/t;->T()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyyMMdd_HHmmss_SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ld/n/t/c/t;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/n/t/c/t;->E:Ljava/lang/String;

    .line 4
    invoke-static {}, Ld/d/a/c6/h8/b/v8;->c()Ld/d/a/c6/h8/b/v8;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/h8/b/v8;->e()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object v1

    iget-object v2, p0, Ld/n/t/c/t;->E:Ljava/lang/String;

    iget v3, p0, Ld/n/t/c/t;->f:I

    iget v4, p0, Ld/n/t/c/t;->g:I

    iget v5, p0, Ld/n/t/c/t;->i:I

    mul-int v0, v3, v4

    mul-int/lit8 v6, v0, 0xa

    iget v8, p0, Ld/n/t/c/t;->A:I

    iget v9, p0, Ld/n/t/c/t;->B:I

    iget v10, p0, Ld/n/t/c/t;->C:I

    .line 5
    iget-object p0, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v11, 0x0

    .line 6
    invoke-virtual/range {v1 .. v13}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIII)V

    return-void
.end method

.method private synthetic L()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ld/n/t/c/t;->T()V

    .line 2
    invoke-static {}, Ld/d/a/c6/h8/b/v8;->c()Ld/d/a/c6/h8/b/v8;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/h8/b/v8;->e()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object v1

    const/4 v0, 0x4

    .line 3
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    .line 4
    iget-object v2, p0, Ld/n/t/c/t;->E:Ljava/lang/String;

    iget v3, p0, Ld/n/t/c/t;->f:I

    iget v4, p0, Ld/n/t/c/t;->g:I

    iget v5, p0, Ld/n/t/c/t;->i:I

    mul-int v0, v3, v4

    mul-int/lit8 v6, v0, 0xa

    iget v8, p0, Ld/n/t/c/t;->A:I

    iget v9, p0, Ld/n/t/c/t;->B:I

    iget v10, p0, Ld/n/t/c/t;->C:I

    .line 5
    iget-object p0, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    move v12, p0

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v11, 0x0

    .line 6
    invoke-virtual/range {v1 .. v13}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIII)V

    return-void
.end method

.method private synthetic N()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/c6/h8/b/v8;->c()Ld/d/a/c6/h8/b/v8;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/h8/b/v8;->e()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stopRecording: error timeline is remove"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->stopPreviewRecording()V

    return-void
.end method

.method private P()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/d/a/q5/i/c;->b()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    :cond_0
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    iget v0, p0, Ld/n/t/c/t;->t:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    iget v0, p0, Ld/n/t/c/t;->t:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    :cond_1
    return-void
.end method

.method private R(I)V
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
    iget v0, p0, Ld/n/t/c/t;->t:I

    if-eq p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "live state change from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/n/t/c/t;->t:I

    invoke-direct {p0, v2}, Ld/n/t/c/t;->H(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0, p1}, Ld/n/t/c/t;->H(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput p1, p0, Ld/n/t/c/t;->t:I

    .line 6
    iget-object p1, p0, Ld/n/t/c/t;->o:Ld/n/t/b/s$d;

    if-eqz p1, :cond_0

    .line 7
    iget p0, p0, Ld/n/t/c/t;->t:I

    invoke-interface {p1, p0}, Ld/n/t/b/s$d;->K(I)V

    :cond_0
    return-void
.end method

.method private S(Ld/n/t/b/s$e;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/c/t;->r:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 3
    :cond_0
    iget-wide v0, p0, Ld/n/t/c/t;->n:J

    iget-object v2, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-static {v2}, Ld/n/t/b/s;->a(Ljava/util/List;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget v1, p0, Ld/n/t/c/t;->m:F

    mul-float/2addr v0, v1

    float-to-long v8, v0

    .line 4
    new-instance v0, Ld/n/t/c/t$a;

    const/high16 v1, 0x447a0000    # 1000.0f

    iget v2, p0, Ld/n/t/c/t;->m:F

    mul-float/2addr v2, v1

    float-to-long v5, v2

    move-object v1, v0

    move-object v2, p0

    move-wide v3, v8

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Ld/n/t/c/t$a;-><init>(Ld/n/t/c/t;JJLd/n/t/b/s$e;)V

    iput-object v0, p0, Ld/n/t/c/t;->r:Landroid/os/CountDownTimer;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/n/t/c/t;->s:J

    .line 6
    iget-object p1, p0, Ld/n/t/c/t;->r:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 7
    iget-object p0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startRecordingTime "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private T()V
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 1
    iget-object v1, p0, Ld/n/t/c/t;->b:Ld/d/a/c7/t1;

    invoke-interface {v1}, Ld/d/a/c7/t1;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 2
    iget-object v1, p0, Ld/n/t/c/t;->G:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/n/t/c/t;->G:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->removeAllClips()V

    .line 4
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->releaseGraphicBuffer(I)V

    .line 5
    :cond_0
    iget-object v1, p0, Ld/n/t/c/t;->G:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    iget-object v3, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    invoke-virtual {v3}, Ld/d/a/q5/i/c;->c()I

    move-result v3

    invoke-virtual {v1, v3, v2, v0}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->appendPreviewClip(IZ[F)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    .line 6
    iget-object v0, p0, Ld/n/t/c/t;->z:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    invoke-virtual {v0, v2}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->getAudioClip(I)Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/n/t/c/t;->z:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->removeAllClips()V

    .line 8
    :cond_1
    iget-object v0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-static {v0}, Ld/n/t/b/s;->a(Ljava/util/List;)J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    iget-object v2, p0, Ld/n/t/c/t;->z:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    iget-object v3, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    iget v4, p0, Ld/n/t/c/t;->i:I

    int-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->appendPreviewAudioClipWithFps(Ljava/lang/String;D)Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    move-result-object v2

    iput-object v2, p0, Ld/n/t/c/t;->F:Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    .line 11
    iget v3, p0, Ld/n/t/c/t;->m:F

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v5, v4, v3

    float-to-double v5, v5

    div-float/2addr v4, v3

    float-to-double v3, v4

    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/xiaomi/milab/videosdk/XmsClip;->setInOutSpeed(DD)V

    .line 12
    iget-object p0, p0, Ld/n/t/c/t;->F:Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    const-wide/32 v2, 0x7fffffff

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsAudioClip;->setInAndOut(JJ)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Ld/n/t/c/t;->z:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    iget p0, p0, Ld/n/t/c/t;->i:I

    int-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->appendRecorderClipWithFps(D)Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    :goto_0
    return-void
.end method

.method public static synthetic r(Ld/n/t/c/t;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(Ld/n/t/c/t;)Ld/n/t/b/s$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/c/t;->p:Ld/n/t/b/s$e;

    return-object p0
.end method

.method public static synthetic t(Ld/n/t/c/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/n/t/c/t;->R(I)V

    return-void
.end method

.method public static synthetic v(Ld/n/t/c/t;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/c/t;->E:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic w(Ld/n/t/c/t;)Ljava/util/Stack;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    return-object p0
.end method

.method public static synthetic y(Ld/n/t/c/t;)Ld/d/a/c7/t1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/t/c/t;->b:Ld/d/a/c7/t1;

    return-object p0
.end method

.method public static synthetic z(Ld/n/t/c/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/t/c/t;->Q()V

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAudioPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic K()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/c/t;->J()V

    return-void
.end method

.method public synthetic M()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/c/t;->L()V

    return-void
.end method

.method public synthetic O()V
    .locals 0

    invoke-direct {p0}, Ld/n/t/c/t;->N()V

    return-void
.end method

.method public X()Ljava/lang/String;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 1
    iget v0, p0, Ld/n/t/c/t;->t:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Ld/n/t/c/t;->t:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    const-string v2, "stopRecording"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/n/t/c/t;->r:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 5
    :cond_1
    iget v0, p0, Ld/n/t/c/t;->t:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x5

    .line 6
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    .line 7
    iget-object v0, p0, Ld/n/t/c/t;->b:Ld/d/a/c7/t1;

    new-instance v1, Ld/n/t/c/q;

    invoke-direct {v1, p0}, Ld/n/t/c/q;-><init>(Ld/n/t/c/t;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    .line 10
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    .line 11
    invoke-direct {p0}, Ld/n/t/c/t;->Q()V

    :goto_0
    return-void
.end method

.method public a0(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxDuration"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMaxDuration = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-wide p1, p0, Ld/n/t/c/t;->n:J

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget v0, p0, Ld/n/t/c/t;->t:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Ld/n/t/c/t;->t:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Ld/n/t/c/t;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/n/t/c/t;->l:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyyMMdd_HHmmss_SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ld/n/t/c/t;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/n/t/c/t;->E:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecording path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/c/t;->E:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",mFilterBitmapPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/c/t;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",mAudioPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",mCurSpeed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/n/t/c/t;->m:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    iget-object v1, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v2, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/k/c;->g0(ILjava/util/List;)V

    .line 7
    iget-object v0, p0, Ld/n/t/c/t;->b:Ld/d/a/c7/t1;

    new-instance v1, Ld/n/t/c/o;

    invoke-direct {v1, p0}, Ld/n/t/c/o;-><init>(Ld/n/t/c/t;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Ld/n/t/c/t;->p:Ld/n/t/b/s$e;

    invoke-direct {p0, v0}, Ld/n/t/c/t;->S(Ld/n/t/b/s$e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget v0, p0, Ld/n/t/c/t;->t:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/n/t/c/t;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/n/t/c/t;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resumeRecording path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/c/t;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",mFilterBitmapPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/c/t;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",mAudioPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",mCurSpeed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/n/t/c/t;->m:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",segments = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    .line 3
    invoke-virtual {v2}, Ljava/util/Stack;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 5
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    iget-object v1, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v2, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/k/c;->g0(ILjava/util/List;)V

    .line 7
    iget-object v0, p0, Ld/n/t/c/t;->b:Ld/d/a/c7/t1;

    new-instance v1, Ld/n/t/c/p;

    invoke-direct {v1, p0}, Ld/n/t/c/p;-><init>(Ld/n/t/c/t;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Ld/n/t/c/t;->p:Ld/n/t/b/s$e;

    invoke-direct {p0, v0}, Ld/n/t/c/t;->S(Ld/n/t/b/s$e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "speed"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSpeed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p1, p0, Ld/n/t/c/t;->m:F

    return-void
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/n/t/b/s$f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    return-object p0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/n/t/c/t;->s:J

    return-wide v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFilterPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Ld/n/t/c/t;->l:Ljava/lang/String;

    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    iget v0, p0, Ld/n/t/c/t;->t:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/t/b/s$f;

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v1

    iget-object v2, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v3, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v1, v2, v3}, Ld/d/a/l5/e/k/c;->g0(ILjava/util/List;)V

    .line 4
    iget-object v1, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-static {v1}, Ld/n/t/b/s;->a(Ljava/util/List;)J

    move-result-wide v1

    .line 5
    iget-object v3, p0, Ld/n/t/c/t;->p:Ld/n/t/b/s$e;

    if-eqz v3, :cond_1

    .line 6
    iget-wide v4, p0, Ld/n/t/c/t;->n:J

    sub-long v1, v4, v1

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v3, v1, v2, v4}, Ld/n/t/b/s$e;->a(JF)V

    .line 7
    :cond_1
    iget-object v1, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deletePreSegment = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Ld/n/t/b/s$f;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-interface {v0}, Ld/n/t/b/s$f;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    .line 12
    iget-object p0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deletePreSegment success = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public n(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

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

    .line 2
    iget v0, p0, Ld/n/t/c/t;->f:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld/n/t/c/t;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U3()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ld/n/t/c/t;->f:I

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ld/n/t/c/t;->g:I

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ld/n/t/c/t;->f:I

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ld/n/t/c/t;->g:I

    .line 8
    :cond_2
    :goto_0
    iput-boolean v2, p0, Ld/n/t/c/t;->y:Z

    return-void
.end method

.method public o()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Ld/n/t/c/t;->f:I

    iget v1, p0, Ld/n/t/c/t;->g:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    iget v1, p0, Ld/n/t/c/t;->f:I

    iget v2, p0, Ld/n/t/c/t;->g:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Ld/n/t/c/t;->f:I

    iget v1, p0, Ld/n/t/c/t;->g:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 5
    iget v1, p0, Ld/n/t/c/t;->f:I

    iget v2, p0, Ld/n/t/c/t;->g:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 6
    :goto_0
    iget v2, p0, Ld/n/t/c/t;->f:I

    if-ne v0, v2, :cond_1

    iget v2, p0, Ld/n/t/c/t;->g:I

    if-eq v1, v2, :cond_2

    .line 7
    :cond_1
    iput v0, p0, Ld/n/t/c/t;->f:I

    .line 8
    iput v1, p0, Ld/n/t/c/t;->g:I

    .line 9
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetVideoSize size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/n/t/c/t;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/n/t/c/t;->g:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public p()Landroid/graphics/SurfaceTexture;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "genInputSurfaceTexture videoRecordTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-static {v2}, Ld/n/t/b/s;->a(Ljava/util/List;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v2}, Ld/n/t/c/t;->R(I)V

    .line 4
    iget-object p0, p0, Ld/n/t/c/t;->r:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    .line 7
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public pauseRecording()V
    .locals 3

    .line 1
    iget v0, p0, Ld/n/t/c/t;->t:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Ld/n/t/c/t;->t:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "pauseRecording"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/n/t/c/t;->r:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 5
    :cond_1
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 6
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    .line 7
    iget-object p0, p0, Ld/n/t/c/t;->b:Ld/d/a/c7/t1;

    sget-object v0, Ld/n/t/c/n;->a:Ld/n/t/c/n;

    invoke-interface {p0, v0}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/n/t/c/t;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    const-string v1, "release"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/c6/h8/b/v8;->c()Ld/d/a/c6/h8/b/v8;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/h8/b/v8;->k()V

    .line 4
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;)V

    .line 5
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsContext;->unRegisterMessageHandler()V

    .line 6
    invoke-direct {p0}, Ld/n/t/c/t;->P()V

    .line 7
    invoke-direct {p0, v2}, Ld/n/t/c/t;->R(I)V

    .line 8
    iput-object v1, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p0, p0, Ld/n/t/c/t;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ld/n/t/c/t;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 10
    throw v0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/t/c/t;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "reset"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ld/n/t/c/t;->R(I)V

    return-void
.end method

.method public u()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/n/t/c/t;->P()V

    .line 2
    iget-object v0, p0, Ld/n/t/c/t;->v:Ld/d/a/q5/j/a/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/d/a/q5/j/a/c;->b()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/n/t/c/t;->v:Ld/d/a/q5/j/a/c;

    :cond_0
    return-void
.end method

.method public u0(Ld/d/c/a/h;Ld/d/a/q5/h/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "attribute"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Ld/d/a/q5/h/a;->a()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 2
    check-cast p2, Ld/d/a/q5/h/d;

    iget-object v0, p2, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    .line 3
    iget-object v1, p0, Ld/n/t/c/t;->d:Ld/d/a/q5/h/d;

    iget-object v3, p2, Ld/d/a/q5/h/d;->t:Ld/d/c/a/f;

    iget-object p2, p2, Ld/d/a/q5/h/d;->s:[F

    invoke-virtual {v1, v3, p2, v0}, Ld/d/a/q5/h/d;->e(Ld/d/c/a/f;[FLandroid/graphics/Rect;)Ld/d/a/q5/h/d;

    .line 4
    iget-object p2, p0, Ld/n/t/c/t;->d:Ld/d/a/q5/h/d;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p2}, Ld/d/a/q5/h/a;->a()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 6
    move-object v0, p2

    check-cast v0, Ld/d/a/q5/h/f;

    iget-object v0, v0, Ld/d/a/q5/h/f;->r:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 7
    :goto_0
    iget-object v1, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    .line 8
    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c7/t1;->R()Ld/d/c/a/f;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_4

    .line 10
    :cond_3
    iget-object v1, p0, Ld/n/t/c/t;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    invoke-static {}, Ld/d/a/c6/h8/b/v8;->c()Ld/d/a/c6/h8/b/v8;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/h8/b/v8;->e()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object v3

    if-nez v3, :cond_4

    .line 12
    iget-object p0, p0, Ld/n/t/c/t;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 13
    :cond_4
    invoke-static {}, Ld/d/a/c6/h8/b/v8;->c()Ld/d/a/c6/h8/b/v8;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/a/c6/h8/b/v8;->h(Lcom/xiaomi/milab/videosdk/XmsTimeline;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_5

    .line 14
    invoke-static {}, Ld/d/a/c6/h8/b/v8;->c()Ld/d/a/c6/h8/b/v8;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/d/a/c6/h8/b/v8;->g(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    .line 15
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v5, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1, v5}, Lcom/xiaomi/milab/videosdk/XmsContext;->setContext(Landroid/content/Context;)V

    .line 16
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->attachPreviewGLThread()V

    .line 17
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v5, p0, Ld/n/t/c/t;->H:Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback2;

    invoke-virtual {v1, v5, v4}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;Z)V

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v6, p0, Ld/n/t/c/t;->i:I

    int-to-double v6, v6

    invoke-virtual {v3, v1, v5, v6, v7}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setPreviewProfile(IID)V

    .line 19
    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->appendVideoTrack()Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    move-result-object v1

    iput-object v1, p0, Ld/n/t/c/t;->G:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    .line 20
    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->appendAudioTrack()Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    move-result-object v1

    iput-object v1, p0, Ld/n/t/c/t;->z:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    .line 21
    iget-object v5, p0, Ld/n/t/c/t;->k:Ljava/lang/String;

    iget v6, p0, Ld/n/t/c/t;->i:I

    int-to-double v6, v6

    invoke-virtual {v1, v5, v6, v7}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->appendPreviewAudioClipWithFps(Ljava/lang/String;D)Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    move-result-object v1

    iput-object v1, p0, Ld/n/t/c/t;->F:Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    .line 22
    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->createRecordConsumer()V

    .line 23
    :cond_5
    iget-object v1, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    if-eqz v1, :cond_6

    .line 24
    invoke-virtual {v1}, Ld/d/a/q5/i/c;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-ne v1, v5, :cond_6

    iget-object v1, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    .line 25
    invoke-virtual {v1}, Ld/d/a/q5/i/c;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ne v1, v5, :cond_6

    iget-boolean v1, p0, Ld/n/t/c/t;->y:Z

    if-nez v1, :cond_8

    .line 26
    :cond_6
    iput-boolean v4, p0, Ld/n/t/c/t;->y:Z

    .line 27
    iget-object v1, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    if-eqz v1, :cond_7

    .line 28
    invoke-virtual {v1}, Ld/d/a/q5/i/c;->b()V

    .line 29
    :cond_7
    new-instance v1, Ld/d/a/q5/i/c;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v1, v2, v5, v6, v7}, Ld/d/a/q5/i/c;-><init>(Ld/d/c/a/h;III)V

    iput-object v1, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    .line 30
    :cond_8
    iget v1, p0, Ld/n/t/c/t;->t:I

    if-nez v1, :cond_a

    .line 31
    iget-object v1, p0, Ld/n/t/c/t;->c:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v4, 0x3

    :goto_1
    invoke-direct {p0, v4}, Ld/n/t/c/t;->R(I)V

    .line 32
    :cond_a
    iget v1, p0, Ld/n/t/c/t;->t:I

    const/4 v2, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eq v1, v10, :cond_b

    iget v1, p0, Ld/n/t/c/t;->t:I

    if-eq v1, v2, :cond_b

    iget v1, p0, Ld/n/t/c/t;->t:I

    if-ne v1, v11, :cond_10

    .line 33
    :cond_b
    iget-object v1, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    invoke-interface {p1, v1}, Ld/d/c/a/h;->l(Ld/d/a/q5/i/d;)V

    .line 34
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/q5/d;->k()V

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    div-float/2addr v1, v4

    .line 36
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v6, v7}, Ld/d/a/q5/d;->s(FF)V

    .line 37
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v4

    div-float v6, v5, v1

    neg-float v1, v1

    invoke-virtual {v4, v6, v1, v5}, Ld/d/a/q5/d;->m(FFF)V

    .line 38
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->U3()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 39
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v1

    iget v4, v0, Landroid/graphics/Rect;->left:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v1, v4, v5}, Ld/d/a/q5/d;->s(FF)V

    goto :goto_2

    .line 40
    :cond_c
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v1

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v1, v4, v5}, Ld/d/a/q5/d;->s(FF)V

    .line 41
    :goto_2
    instance-of v1, p2, Ld/d/a/q5/h/d;

    if-eqz v1, :cond_d

    .line 42
    move-object v1, p2

    check-cast v1, Ld/d/a/q5/h/d;

    iget-object v4, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    invoke-virtual {v4}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c7/t1;->u()[F

    move-result-object v4

    iput-object v4, v1, Ld/d/a/q5/h/d;->s:[F

    .line 43
    :cond_d
    invoke-interface {p1, p2}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 44
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 45
    invoke-interface {p1}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/q5/d;->i()V

    .line 46
    invoke-interface {p1}, Ld/d/c/a/h;->q()V

    .line 47
    iget p1, p0, Ld/n/t/c/t;->t:I

    if-ne p1, v11, :cond_e

    .line 48
    iget-object p1, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    invoke-virtual {p1}, Ld/d/a/q5/i/c;->c()I

    move-result v4

    iget-object p1, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    .line 49
    invoke-virtual {p1}, Ld/d/a/q5/i/c;->a()Ld/d/c/a/l;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/c/a/l;->getTarget()I

    move-result v5

    iget-object p1, p0, Ld/n/t/c/t;->e:Lcom/android/camera/ActivityBase;

    .line 50
    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->da()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 v8, p1, 0x4

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 v9, p1, 0x4

    move-object v3, p0

    .line 53
    invoke-direct/range {v3 .. v9}, Ld/n/t/c/t;->G(IIJII)V

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 54
    iget-object p1, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    invoke-virtual {p1}, Ld/d/a/q5/i/c;->getWidth()I

    move-result v7

    iget-object p1, p0, Ld/n/t/c/t;->D:Ld/d/a/q5/i/c;

    invoke-virtual {p1}, Ld/d/a/q5/i/c;->getHeight()I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->feedPreview(IIIIIZ)V

    .line 55
    :goto_3
    iget p1, p0, Ld/n/t/c/t;->t:I

    if-eq p1, v2, :cond_f

    iget p1, p0, Ld/n/t/c/t;->t:I

    if-ne p1, v11, :cond_10

    .line 56
    :cond_f
    invoke-direct {p0, v10}, Ld/n/t/c/t;->R(I)V

    .line 57
    :cond_10
    iget-object p0, p0, Ld/n/t/c/t;->u:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_11
    :goto_4
    return-void
.end method

.method public v0(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surfaceTexture"
        }
    .end annotation

    return-void
.end method

.method public x(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    return-void
.end method
