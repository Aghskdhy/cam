.class public Ld/d/a/c6/h8/b/c8;
.super Ljava/lang/Object;
.source "FilmTimeBackflowImpl.java"

# interfaces
.implements Ld/d/a/l6/g/o0;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final a:Ljava/lang/String; = "FilmTimeBackflowImpl"

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field private f:J

.field private g:J

.field private h:J

.field private i:Z

.field private volatile j:Z

.field private k:Landroid/os/CountDownTimer;

.field private l:J

.field private m:J

.field private n:Lcom/android/camera/ActivityBase;

.field private s:Landroid/content/Context;

.field private volatile t:Z

.field private t8:Ld/d/a/c7/t1;

.field private u:I

.field private u8:Ld/d/a/l5/f/j;

.field private v1:Ld/d/a/l6/g/p0;

.field private v2:Landroid/os/Handler;

.field private v8:J

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ld/d/a/c6/h8/b/a8;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/film/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/d/a/c6/h8/b/c8;->b:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "template/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ld/d/a/c6/h8/b/c8;->c:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "workspace/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/d/a/c6/h8/b/c8;->d:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "segments"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/d/a/c6/h8/b/c8;->e:Ljava/lang/String;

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

    const-wide/16 v0, 0x29cc

    .line 2
    iput-wide v0, p0, Ld/d/a/c6/h8/b/c8;->f:J

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ld/d/a/c6/h8/b/c8;->g:J

    .line 4
    iput-wide v0, p0, Ld/d/a/c6/h8/b/c8;->h:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ld/d/a/c6/h8/b/c8;->u:I

    .line 6
    iput-object p1, p0, Ld/d/a/c6/h8/b/c8;->n:Lcom/android/camera/ActivityBase;

    .line 7
    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->Z8()Lcom/android/camera/CameraAppImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/h8/b/c8;->s:Landroid/content/Context;

    .line 8
    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/h8/b/c8;->t8:Ld/d/a/c7/t1;

    .line 9
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Ld/d/a/c6/h8/b/c8;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld/d/a/c6/h8/b/c8;->v2:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic K(Ld/d/a/c6/h8/b/c8;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/c8;->v2:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic O(Ld/d/a/c6/h8/b/c8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/c8;->V()V

    return-void
.end method

.method public static Q(Lcom/android/camera/ActivityBase;)Ld/d/a/c6/h8/b/c8;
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
    new-instance v0, Ld/d/a/c6/h8/b/c8;

    invoke-direct {v0, p0}, Ld/d/a/c6/h8/b/c8;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method private S()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/c8;->v1:Ld/d/a/l6/g/p0;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/p0;->impl2()Ld/d/a/l6/g/p0;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/h8/b/c8;->v1:Ld/d/a/l6/g/p0;

    :cond_0
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/c8;->b0()V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/h8/b/c8;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    const/16 v1, 0xd9

    if-ne v0, v1, :cond_0

    .line 4
    check-cast p0, Ld/d/a/c6/m8/g0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/a/c6/m8/g0;->Hh(Z)V

    :cond_0
    return-void
.end method

.method private b0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/h8/b/c8;->i:Z

    return-void
.end method

.method private d0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ld/d/a/c6/h8/b/c8;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ld/d/a/c6/h8/b/c8;->l:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ld/d/a/c6/h8/b/c8;->m:J

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/h8/b/c8;->u8:Ld/d/a/l5/f/j;

    iget-wide v1, p0, Ld/d/a/c6/h8/b/c8;->m:J

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/f/j;->i(J)V

    return-void
.end method

.method private f0()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/c8;->k:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Ld/d/a/c6/h8/b/c8$a;

    iget-wide v3, p0, Ld/d/a/c6/h8/b/c8;->f:J

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Ld/d/a/c6/h8/b/c8$a;-><init>(Ld/d/a/c6/h8/b/c8;JJLd/d/a/l6/g/t2;)V

    iput-object v0, p0, Ld/d/a/c6/h8/b/c8;->k:Landroid/os/CountDownTimer;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/h8/b/c8;->l:J

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/h8/b/c8;->g:J

    .line 7
    iget-object p0, p0, Ld/d/a/c6/h8/b/c8;->k:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/d/a/c6/h8/b/c8;->L5(Ld/n/t/f/c/z;)V

    return-void
.end method

.method public G2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/a/c6/h8/b/c8;->h:J

    return-wide v0
.end method

.method public I()V
    .locals 0

    return-void
.end method

.method public K1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/a/c6/h8/b/c8;->l:J

    return-wide v0
.end method

.method public Kc(Ljava/util/List;)Ld/d/a/e3;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportedSizeList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/e3;",
            ">;)",
            "Ld/d/a/e3;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/c8;->Za()F

    move-result p0

    float-to-double v0, p0

    const/16 p0, 0xb0

    const/16 v2, 0x90

    .line 2
    invoke-static {p1, v0, v1, p0, v2}, Ld/d/a/z4;->o1(Ljava/util/List;DII)Ld/d/a/e3;

    move-result-object p0

    return-object p0
.end method

.method public L5(Ld/n/t/f/c/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vvItem"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/h8/b/c8;->u8:Ld/d/a/l5/f/j;

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p1

    const-class v0, Ld/d/a/l5/f/j;

    invoke-virtual {p1, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p1

    check-cast p1, Ld/d/a/l5/f/j;

    iput-object p1, p0, Ld/d/a/c6/h8/b/c8;->u8:Ld/d/a/l5/f/j;

    .line 3
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/h8/b/c8;->u8:Ld/d/a/l5/f/j;

    invoke-virtual {p1}, Ld/d/a/l5/f/j;->f()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c6/h8/b/c8;->w:Ljava/util/List;

    return-void
.end method

.method public Lc(Landroid/view/Surface;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surface"
        }
    .end annotation

    return-void
.end method

.method public M()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/h8/b/c8;->t:Z

    return p0
.end method

.method public P(Landroid/media/Image;Ld/d/b/v3;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "previewImage",
            "camera",
            "deviceOrientation"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Q9()V
    .locals 0

    .line 1
    sget-object p0, Ld/d/a/c6/h8/b/c8;->b:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/h8/b/a8;->E(Ljava/lang/String;)Z

    .line 2
    sget-object p0, Ld/d/a/c6/h8/b/c8;->c:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/h8/b/a8;->F(Ljava/lang/String;)Z

    .line 3
    sget-object p0, Ld/d/a/c6/h8/b/c8;->d:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/h8/b/a8;->F(Ljava/lang/String;)Z

    .line 4
    sget-object p0, Ld/d/a/c6/h8/b/c8;->e:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/h8/b/a8;->F(Ljava/lang/String;)Z

    return-void
.end method

.method public R(Ld/d/a/v6/x/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoFile"
        }
    .end annotation

    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoPath"
        }
    .end annotation

    return-void
.end method

.method public Ta(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "speed"
        }
    .end annotation

    return-void
.end method

.method public W(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    .line 1
    iget p1, p0, Ld/d/a/c6/h8/b/c8;->u:I

    add-int/2addr p2, p3

    rem-int/lit16 p2, p2, 0x168

    if-ne p1, p2, :cond_0

    return-void

    .line 2
    :cond_0
    iput p2, p0, Ld/d/a/c6/h8/b/c8;->u:I

    return-void
.end method

.method public Za()F
    .locals 0

    const p0, 0x3fe38e38

    return p0
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/h8/b/c8;->d0()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/h8/b/c8;->k:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/h8/b/c8;->i:Z

    .line 5
    invoke-static {}, Ld/d/a/c6/j7;->d()V

    return-void
.end method

.method public a0(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxDuration"
        }
    .end annotation

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/h8/b/c8;->i:Z

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/c8;->f0()V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/h8/b/c8;->i:Z

    return p0
.end method

.method public ca()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public ea()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public f()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/c8;->k:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    .line 4
    :cond_1
    iget-wide v0, p0, Ld/d/a/c6/h8/b/c8;->f:J

    iget-wide v2, p0, Ld/d/a/c6/h8/b/c8;->h:J

    sub-long v3, v0, v2

    .line 5
    new-instance v0, Ld/d/a/c6/h8/b/c8$b;

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Ld/d/a/c6/h8/b/c8$b;-><init>(Ld/d/a/c6/h8/b/c8;JJLd/d/a/l6/g/t2;)V

    iput-object v0, p0, Ld/d/a/c6/h8/b/c8;->k:Landroid/os/CountDownTimer;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/h8/b/c8;->l:J

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/h8/b/c8;->g:J

    .line 8
    iget-object p0, p0, Ld/d/a/c6/h8/b/c8;->k:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public i5()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public j0(Landroid/graphics/Rect;IIZ)Z
    .locals 0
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

    const/4 p0, 0x0

    return p0
.end method

.method public k()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/h8/b/c8;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ld/d/a/c6/h8/b/c8;->l:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/c8;->w:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0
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

.method public pauseRecording()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/c8;->k:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-wide v2, p0, Ld/d/a/c6/h8/b/c8;->g:J

    sub-long/2addr v0, v2

    .line 5
    iget-wide v2, p0, Ld/d/a/c6/h8/b/c8;->h:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Ld/d/a/c6/h8/b/c8;->h:J

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public r0(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/File;

    sget-object p1, Ld/d/a/c6/h8/b/c8;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    array-length p1, p0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/o0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/i1;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/c8;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/h8/b/c8;->b0()V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/c8;->a()V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/h8/b/c8;->v2:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/h8/b/c8;->j:Z

    return p0
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/o0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/i1;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/h8/b/c8;->release()V

    return-void
.end method
