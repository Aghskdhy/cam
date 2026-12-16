.class public Ld/n/v/e/i0;
.super Ljava/lang/Object;
.source "MimojiFu2ControlImpl.java"

# interfaces
.implements Ld/n/v/a/d0/a/c/a$b;
.implements Ld/n/v/e/j0/d;


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Z

.field private static final c:Z

.field private static final d:Z

.field private static final e:[F

.field private static final f:I = 0x3

.field private static final g:I = 0xf


# instance fields
.field private final A8:Landroid/os/Handler;

.field private B8:Z

.field private final C8:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

.field private D8:Z

.field private E8:I

.field private final F8:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final G8:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final H8:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final I8:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final J8:Ljava/util/concurrent/atomic/AtomicInteger;

.field private K8:F

.field private L8:F

.field private M8:D

.field private N8:Ld/n/v/e/k0/a/g/a/a/l;

.field private O8:Z

.field private P8:Z

.field private Q8:I

.field private R8:Z

.field private S8:I

.field private T8:Ld/d/a/l5/e/m/c0;

.field private U8:I

.field private V8:I

.field private W8:Z

.field private final X8:[F

.field private Y8:Z

.field private Z8:Ld/n/v/e/k0/b/b/i/b;

.field public a9:Ljava/lang/Runnable;

.field private final h:Ld/d/a/q5/h/d;

.field private final i:Ljava/lang/Object;

.field private final j:Ld/d/a/l6/g/e1;

.field private k:[B

.field private l:[B

.field private m:Lcom/faceunity/core/entity/FURenderInputData;

.field private final n:Ld/d/a/q5/h/j;

.field private final s:Ljava/util/concurrent/ExecutorService;

.field private t:[[B

.field private final t8:[F

.field private u:I

.field private final u8:Lcom/android/camera/ActivityBase;

.field private v1:I

.field private final v2:Ld/d/a/c7/t1;

.field private v8:Ld/d/a/q5/h/p;

.field private w:I

.field private final w8:Ld/n/v/e/k0/a/g/b/b/a;

.field public final x8:Lcom/faceunity/core/faceunity/FUAIKit;

.field private y8:Ld/n/v/e/k0/a/g/a/a/m;

.field private final z8:Ld/n/v/a/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MIMOJI_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ld/n/v/e/i0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const-string v0, "camera.debug.processor.face"

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/n/v/e/i0;->b:Z

    const-string v0, "camera.debug.processor.body"

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/n/v/e/i0;->c:Z

    const-string v0, "camera.debug.processor.finger"

    .line 4
    invoke-static {v0, v1}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/n/v/e/i0;->d:Z

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_0

    sput-object v0, Ld/n/v/e/i0;->e:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 6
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

    .line 2
    new-instance v0, Ld/d/a/q5/h/d;

    invoke-direct {v0}, Ld/d/a/q5/h/d;-><init>()V

    iput-object v0, p0, Ld/n/v/e/i0;->h:Ld/d/a/q5/h/d;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/n/v/e/i0;->i:Ljava/lang/Object;

    .line 4
    new-instance v0, Ld/d/a/q5/h/j;

    invoke-direct {v0}, Ld/d/a/q5/h/j;-><init>()V

    iput-object v0, p0, Ld/n/v/e/i0;->n:Ld/d/a/q5/h/j;

    .line 5
    new-instance v0, Ld/d/a/b4;

    const-string v1, "MimojiFu2Control"

    invoke-direct {v0, v1}, Ld/d/a/b4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ld/n/v/e/i0;->s:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x10

    new-array v1, v1, [F

    .line 6
    iput-object v1, p0, Ld/n/v/e/i0;->t8:[F

    .line 7
    invoke-static {}, Lcom/faceunity/core/faceunity/FUAIKit;->getInstance()Lcom/faceunity/core/faceunity/FUAIKit;

    move-result-object v1

    iput-object v1, p0, Ld/n/v/e/i0;->x8:Lcom/faceunity/core/faceunity/FUAIKit;

    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ld/n/v/e/i0;->F8:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ld/n/v/e/i0;->G8:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ld/n/v/e/i0;->H8:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Ld/n/v/e/i0;->I8:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Ld/n/v/e/i0;->J8:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    iput-boolean v3, p0, Ld/n/v/e/i0;->P8:Z

    const/4 v4, 0x4

    new-array v4, v4, [F

    .line 14
    iput-object v4, p0, Ld/n/v/e/i0;->X8:[F

    .line 15
    iput-boolean v2, p0, Ld/n/v/e/i0;->Y8:Z

    .line 16
    new-instance v4, Ld/n/v/e/i0$a;

    invoke-direct {v4, p0}, Ld/n/v/e/i0$a;-><init>(Ld/n/v/e/i0;)V

    iput-object v4, p0, Ld/n/v/e/i0;->Z8:Ld/n/v/e/k0/b/b/i/b;

    .line 17
    new-instance v4, Ld/n/v/e/i0$b;

    invoke-direct {v4, p0}, Ld/n/v/e/i0$b;-><init>(Ld/n/v/e/i0;)V

    iput-object v4, p0, Ld/n/v/e/i0;->a9:Ljava/lang/Runnable;

    .line 18
    iput-object p1, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    .line 19
    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    iput-object p1, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    .line 20
    invoke-static {}, Ld/d/a/l6/g/e1;->impl2()Ld/d/a/l6/g/e1;

    move-result-object p1

    iput-object p1, p0, Ld/n/v/e/i0;->j:Ld/d/a/l6/g/e1;

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld/n/v/e/i0;->A8:Landroid/os/Handler;

    .line 22
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p1

    const-class v4, Ld/n/v/a/x;

    invoke-virtual {p1, v4}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p1

    check-cast p1, Ld/n/v/a/x;

    iput-object p1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    .line 23
    new-instance v4, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    sget-object v5, Lcom/faceunity/core/enumeration/FUExternalInputEnum;->EXTERNAL_INPUT_TYPE_CAMERA:Lcom/faceunity/core/enumeration/FUExternalInputEnum;

    invoke-direct {v4, v5}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;-><init>(Lcom/faceunity/core/enumeration/FUExternalInputEnum;)V

    iput-object v4, p0, Ld/n/v/e/i0;->C8:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    .line 24
    new-instance v4, Ld/n/v/e/k0/a/g/b/b/a;

    invoke-direct {v4}, Ld/n/v/e/k0/a/g/b/b/a;-><init>()V

    iput-object v4, p0, Ld/n/v/e/i0;->w8:Ld/n/v/e/k0/a/g/b/b/a;

    .line 25
    invoke-virtual {p1, v3}, Ld/n/v/a/x;->N(Z)V

    .line 26
    invoke-virtual {p1, v2}, Ld/n/v/a/x;->M(Z)V

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    new-instance p1, Ld/n/v/e/h;

    invoke-direct {p1, p0}, Ld/n/v/e/h;-><init>(Ld/n/v/e/i0;)V

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private A1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld/n/v/e/i;

    invoke-direct {v1, p0}, Ld/n/v/e/i;-><init>(Ld/n/v/e/i0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic B4()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/n/v/e/i0;->X1()V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->F()Ld/d/a/l5/e/m/c0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v1}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v2, 0xb8

    .line 5
    invoke-virtual {v0, v2}, Ld/d/a/l5/e/b;->reset(I)V

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/m/c1;->b1(Z)V

    .line 7
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->f()V

    const-string v0, "body"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->j()V

    .line 10
    :cond_0
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/e/k0/d/e;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/v/e/k0/a/g/a/a/l;->b(I)V

    .line 11
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ld/n/v/e/k0/a/g/a/a/l;->h0(I)V

    .line 12
    invoke-direct {p0}, Ld/n/v/e/i0;->g2()V

    :cond_1
    return-void
.end method

.method private D0()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/v/e/i0;->G8()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ld/d/a/d3;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/n/v/e/i0;->w6()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/n/v/e/i0;->q6()V

    :goto_0
    return-void
.end method

.method public static synthetic H2()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/f2;->oc()V

    :cond_0
    return-void
.end method

.method public static synthetic H3(Ld/d/a/l6/g/t2;)V
    .locals 3

    const-string v0, "mimoji_body_desc"

    const/4 v1, 0x0

    const v2, 0x7f120582

    .line 1
    invoke-interface {p0, v0, v1, v2}, Ld/d/a/l6/g/t2;->alertRecommendDescTip(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic I(Ld/n/v/e/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/v/e/i0;->g2()V

    return-void
.end method

.method private synthetic I2()V
    .locals 1

    .line 1
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/n/v/e/k0/d/e;->h(Ld/n/v/e/j0/d;)V

    return-void
.end method

.method public static synthetic J3()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/v/e/x;->a:Ld/n/v/e/x;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic K(Ld/n/v/e/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/v/e/i0;->A1()V

    return-void
.end method

.method private K0()V
    .locals 3

    .line 1
    sget-object v0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "update version: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/io/File;

    sget-object v1, Ld/n/v/a/w;->B:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Ld/d/a/c6/h8/b/a8;->q(Ljava/io/File;)Z

    .line 4
    invoke-virtual {p0}, Ld/n/v/e/i0;->G8()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld/d/a/d3;->d8(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 5
    invoke-static {v0, v1}, Ld/d/a/d3;->c8(J)V

    return-void
.end method

.method private K6(Landroid/media/Image;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 5
    iget-object v5, v0, Ld/n/v/e/i0;->k:[B

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    array-length v5, v5

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    if-ge v5, v7, :cond_1

    .line 6
    :cond_0
    aget-object v5, v3, v6

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v5

    new-array v5, v5, [B

    iput-object v5, v0, Ld/n/v/e/i0;->k:[B

    :cond_1
    const/4 v5, 0x1

    move v9, v5

    move v7, v6

    move v8, v7

    .line 7
    :goto_0
    array-length v10, v3

    if-ge v7, v10, :cond_a

    const/4 v10, 0x2

    if-eqz v7, :cond_4

    if-eq v7, v5, :cond_3

    if-eq v7, v10, :cond_2

    goto :goto_2

    :cond_2
    mul-int v8, v2, v4

    goto :goto_1

    :cond_3
    mul-int v8, v2, v4

    add-int/2addr v8, v5

    :goto_1
    move v9, v10

    goto :goto_2

    :cond_4
    move v9, v5

    move v8, v6

    .line 8
    :goto_2
    aget-object v10, v3, v7

    invoke-virtual {v10}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 9
    aget-object v11, v3, v7

    invoke-virtual {v11}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v11

    .line 10
    aget-object v12, v3, v7

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v12

    if-nez v7, :cond_5

    move v13, v6

    goto :goto_3

    :cond_5
    move v13, v5

    :goto_3
    shr-int v14, v2, v13

    shr-int v15, v4, v13

    .line 11
    iget v6, v1, Landroid/graphics/Rect;->top:I

    shr-int/2addr v6, v13

    mul-int/2addr v6, v11

    iget v5, v1, Landroid/graphics/Rect;->left:I

    shr-int/2addr v5, v13

    mul-int/2addr v5, v12

    add-int/2addr v6, v5

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v15, :cond_9

    const/4 v6, 0x1

    if-ne v12, v6, :cond_6

    if-ne v9, v6, :cond_6

    .line 12
    iget-object v13, v0, Ld/n/v/e/i0;->l:[B

    invoke-virtual {v10, v13, v8, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v8, v14

    move-object/from16 v16, v1

    move/from16 v17, v2

    move v13, v14

    goto :goto_6

    :cond_6
    add-int/lit8 v13, v14, -0x1

    mul-int/2addr v13, v12

    add-int/2addr v13, v6

    .line 13
    iget-object v6, v0, Ld/n/v/e/i0;->k:[B

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual {v10, v6, v1, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move v6, v1

    :goto_5
    if-ge v6, v14, :cond_7

    .line 14
    iget-object v1, v0, Ld/n/v/e/i0;->l:[B

    move/from16 v17, v2

    iget-object v2, v0, Ld/n/v/e/i0;->k:[B

    mul-int v18, v6, v12

    aget-byte v2, v2, v18

    aput-byte v2, v1, v8

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v17

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    move/from16 v17, v2

    :goto_6
    add-int/lit8 v1, v15, -0x1

    if-ge v5, v1, :cond_8

    .line 15
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v11

    sub-int/2addr v1, v13

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_4

    :cond_9
    move-object/from16 v16, v1

    move/from16 v17, v2

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static synthetic M(Ld/n/v/e/i0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/e/i0;->F8:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private M0(Ld/d/c/a/h;[IZII)Z
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "mTextureId",
            "isExternal",
            "width",
            "height"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move/from16 v9, p4

    move/from16 v10, p5

    const/4 v11, 0x0

    .line 1
    invoke-static {v11, v11, v9, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 2
    iget-object v2, v0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {v2}, Ld/d/a/c7/t1;->R()Ld/d/c/a/f;

    move-result-object v2

    if-eqz p3, :cond_3

    .line 3
    iget-object v2, v0, Ld/n/v/e/i0;->v8:Ld/d/a/q5/h/p;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Ld/d/a/q5/h/p;

    invoke-direct {v2}, Ld/d/a/q5/h/p;-><init>()V

    iput-object v2, v0, Ld/n/v/e/i0;->v8:Ld/d/a/q5/h/p;

    .line 5
    :cond_0
    iget-object v2, v0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v2}, Ld/n/v/a/x;->D()Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    .line 6
    iget-boolean v2, v0, Ld/n/v/e/i0;->D8:Z

    if-eqz v2, :cond_1

    invoke-static {}, Ld/n/v/a/f0/b;->c()[F

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ld/n/v/a/f0/b;->b()[F

    move-result-object v2

    :goto_0
    move-object v4, v2

    .line 7
    iget-object v2, v0, Ld/n/v/e/i0;->n:Ld/d/a/q5/h/j;

    iget v3, v0, Ld/n/v/e/i0;->E8:I

    sget-object v13, Ld/n/v/e/i0;->e:[F

    const/4 v8, 0x1

    move-object v5, v13

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v2 .. v8}, Ld/d/a/q5/h/j;->c(I[F[FIIZ)Ld/d/a/q5/h/j;

    .line 8
    iget-object v2, v0, Ld/n/v/e/i0;->n:Ld/d/a/q5/h/j;

    invoke-interface {p1, v2}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 9
    div-int/lit8 v2, v9, 0x2

    invoke-static {v2, v11, v9, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 10
    iget-object v2, v0, Ld/n/v/e/i0;->n:Ld/d/a/q5/h/j;

    aget v3, p2, v12

    invoke-static {}, Ld/n/v/a/f0/b;->a()[F

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Ld/d/a/q5/h/j;->c(I[F[FIIZ)Ld/d/a/q5/h/j;

    .line 11
    iget-object v0, v0, Ld/n/v/e/i0;->n:Ld/d/a/q5/h/j;

    invoke-interface {p1, v0}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {p1}, Ld/d/c/a/h;->g()V

    .line 13
    iget-object v2, v0, Ld/n/v/e/i0;->v8:Ld/d/a/q5/h/p;

    aget v3, p2, v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v8, Ld/n/v/e/i0;->e:[F

    sget-object v0, Ld/n/v/d/b/a/b/d/b;->b:[F

    const/4 v11, 0x0

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v9, v0

    move v10, v11

    invoke-virtual/range {v2 .. v10}, Ld/d/a/q5/h/p;->b(IIIII[F[FZ)Ld/d/a/q5/h/p;

    move-result-object v0

    invoke-interface {p1, v0}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    :goto_1
    return v12

    .line 14
    :cond_3
    iget-object v3, v0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {v3}, Ld/d/a/c7/t1;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    iget-object v4, v0, Ld/n/v/e/i0;->t8:[F

    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 15
    iget-object v3, v0, Ld/n/v/e/i0;->h:Ld/d/a/q5/h/d;

    iget-object v4, v0, Ld/n/v/e/i0;->t8:[F

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v11, v11, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v2, v4, v5}, Ld/d/a/q5/h/d;->e(Ld/d/c/a/f;[FLandroid/graphics/Rect;)Ld/d/a/q5/h/d;

    .line 16
    iget-object v0, v0, Ld/n/v/e/i0;->h:Ld/d/a/q5/h/d;

    invoke-interface {p1, v0}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    return v11
.end method

.method public static synthetic O(Ld/n/v/e/i0;)Ld/n/v/e/k0/a/g/a/a/m;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    return-object p0
.end method

.method private synthetic O4()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v1}, Ld/n/v/e/k0/a/g/a/a/l;->r()Lcom/faceunity/core/avatar/model/Scene;

    move-result-object v1

    new-instance v2, Ld/n/v/e/d0;

    invoke-direct {v2, p0}, Ld/n/v/e/d0;-><init>(Ld/n/v/e/i0;)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void
.end method

.method public static synthetic P(Ld/n/v/e/i0;Ld/n/v/e/k0/a/g/a/a/m;)Ld/n/v/e/k0/a/g/a/a/m;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    return-object p1
.end method

.method public static synthetic Q(Ld/n/v/e/i0;)Ld/n/v/e/k0/a/g/a/a/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    return-object p0
.end method

.method private synthetic R5()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v1}, Ld/n/v/e/k0/a/g/a/a/l;->r()Lcom/faceunity/core/avatar/model/Scene;

    move-result-object v1

    new-instance v2, Ld/n/v/e/r;

    invoke-direct {v2, p0}, Ld/n/v/e/r;-><init>(Ld/n/v/e/i0;)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void
.end method

.method public static synthetic S(Ld/n/v/e/i0;Ld/n/v/e/k0/a/g/a/a/l;)Ld/n/v/e/k0/a/g/a/a/l;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    return-object p1
.end method

.method private synthetic S2(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->T8:Ld/d/a/l5/e/m/c0;

    const/16 v1, 0xb8

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/n/v/e/i0;->T8:Ld/d/a/l5/e/m/c0;

    invoke-virtual {p0, v1, p1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic V(Ld/n/v/e/i0;)Ld/d/a/c7/t1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    return-object p0
.end method

.method private synthetic W3()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p0}, Ld/n/v/e/k0/a/g/a/a/l;->X()V

    return-void
.end method

.method public static X0(Lcom/android/camera/ActivityBase;)Ld/n/v/e/i0;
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
    new-instance v0, Ld/n/v/e/i0;

    invoke-direct {v0, p0}, Ld/n/v/e/i0;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method private X1()V
    .locals 6

    .line 1
    sget-object v0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initFuData: begin"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, Ld/n/v/e/i0;->H8:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v2

    iget-object v3, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v3}, Ld/n/v/e/k0/a/g/a/a/l;->r()Lcom/faceunity/core/avatar/model/Scene;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/faceunity/core/faceunity/FUSceneKit;->setCurrentScene(Lcom/faceunity/core/avatar/model/Scene;Z)V

    .line 4
    iget-object v2, p0, Ld/n/v/e/i0;->x8:Lcom/faceunity/core/faceunity/FUAIKit;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/faceunity/core/faceunity/FUAIKit;->setMaxFaces(I)V

    .line 5
    iget-object v2, p0, Ld/n/v/e/i0;->x8:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v2, v3}, Lcom/faceunity/core/faceunity/FUAIKit;->setMaxHumans(I)V

    .line 6
    iget-object v2, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    iget v4, p0, Ld/n/v/e/i0;->U8:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    iget v5, p0, Ld/n/v/e/i0;->V8:I

    mul-int/lit8 v5, v5, 0x2

    div-int/lit8 v5, v5, 0x3

    invoke-virtual {v2, v4, v5}, Ld/n/v/e/k0/a/g/a/a/m;->f(II)V

    .line 7
    iget-object v2, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v2}, Ld/n/v/e/k0/a/g/a/a/l;->d0()V

    .line 8
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p0, v3}, Ld/n/v/a/x;->G(Z)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "initFuData: end"

    .line 9
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y4()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/v/e/g0;->a:Ld/n/v/e/g0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic Y5()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->x8:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v0}, Lcom/faceunity/core/faceunity/FUAIKit;->releaseAllAIProcessor()V

    .line 2
    invoke-direct {p0}, Ld/n/v/e/i0;->p6()V

    .line 3
    iget-object p0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->e0()Ld/d/c/a/h;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    sget v0, Ld/d/a/q5/c;->z8:I

    invoke-interface {p0, v0}, Ld/d/c/a/h;->c(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Z2(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x202

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method public static synthetic b0(Ld/n/v/e/i0;Ld/n/v/e/k0/b/b/i/b;)Ld/n/v/e/k0/b/b/i/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/n/v/e/i0;->Z8:Ld/n/v/e/k0/b/b/i/b;

    return-object p1
.end method

.method private b2()V
    .locals 7

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Z9()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " init gif resource begin"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    invoke-virtual {v3}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/.fccache/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2

    .line 6
    :cond_1
    iget-object v3, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    const-string v4, "gif_subtitle/3336a65c52528c9c368e942d3dd307f8-le64.cache-3"

    const-string v5, "3336a65c52528c9c368e942d3dd307f8-le64.cache-3"

    invoke-static {v3, v2, v4, v5}, Ld/d/a/c6/h8/b/a8;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    const v2, 0x8000

    .line 7
    new-instance v3, Ljava/io/File;

    sget-object v4, Ld/n/v/a/w;->v:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, " init gif null"

    .line 9
    invoke-static {v0, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :try_start_0
    iget-object p0, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    const-string v0, "gifmodel.zip"

    invoke-static {p0, v0, v4, v2}, Ld/d/a/z4;->G4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    sget-object p0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "MIMOJIFU GIF UNZIP ERROR"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_3
    :goto_0
    sget-object p0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, " init gif resource end"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic b6()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->N(Z)V

    .line 2
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->M(Z)V

    .line 3
    invoke-direct {p0}, Ld/n/v/e/i0;->K0()V

    .line 4
    iget-object v0, p0, Ld/n/v/e/i0;->w8:Ld/n/v/e/k0/a/g/b/b/a;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/b/b/a;->f()V

    .line 5
    invoke-direct {p0}, Ld/n/v/e/i0;->A1()V

    .line 6
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v0

    invoke-static {}, Ld/n/v/e/k0/g/a;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ld/n/v/e/k0/d/e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/n/v/e/k0/g/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ld/n/v/e/k0/b/b/e;->f(Ljava/lang/String;Ld/n/v/e/k0/b/b/i/b;)V

    .line 8
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->N(Z)V

    .line 9
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/e/k0/d/e;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/v/e/k0/a/g/a/a/l;->g0(I)V

    .line 10
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->g()Ld/n/v/d/a/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/android/camera/resource/BaseResourceList;->setDeparted()V

    .line 12
    :cond_0
    invoke-direct {p0}, Ld/n/v/e/i0;->q6()V

    return-void
.end method

.method public static synthetic d0(Ld/n/v/e/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/v/e/i0;->X1()V

    return-void
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic f0(Ld/n/v/e/i0;)Ld/n/v/a/x;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    return-object p0
.end method

.method private g0()Lcom/faceunity/core/entity/FURenderInputData;
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Ld/n/v/e/i0;->m:Lcom/faceunity/core/entity/FURenderInputData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/faceunity/core/entity/FURenderInputData;->clone()Lcom/faceunity/core/entity/FURenderInputData;

    move-result-object p0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private g2()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->A8:Landroid/os/Handler;

    new-instance v1, Ld/n/v/e/s;

    invoke-direct {v1, p0}, Ld/n/v/e/s;-><init>(Ld/n/v/e/i0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic g3()V
    .locals 6

    .line 1
    invoke-static {}, Ld/n/v/a/d0/a/c/a$a;->impl2()Ld/n/v/a/d0/a/c/a$a;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->F()Ld/d/a/l5/e/m/c0;

    move-result-object v1

    const/16 v2, 0xb8

    .line 3
    invoke-virtual {v1, v2}, Ld/d/a/l5/e/b;->reset(I)V

    .line 4
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/e/k0/d/e;->t()I

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/n/v/e/k0/d/e;->q()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/n/v/a/z/e;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/n/v/e/w;->a:Ld/n/v/e/w;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/n/v/e/g0;->a:Ld/n/v/e/g0;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    sget-object v2, Ld/n/v/e/i0;->a:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "initializeUI showLoadProgress : false"

    invoke-static {v2, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0}, Ld/n/v/a/d0/a/c/a$a;->W0()V

    .line 11
    invoke-interface {v0, v1}, Ld/n/v/a/d0/a/c/a$a;->R3(Z)V

    .line 12
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    const-string v2, "mimoji_first_use"

    invoke-virtual {v0, v2, v3}, Ld/d/a/l5/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 13
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 14
    invoke-static {}, Ld/d/a/l6/g/x2;->impl2()Ld/d/a/l6/g/x2;

    move-result-object v0

    .line 15
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p0}, Ld/n/v/a/x;->m()I

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_3

    .line 16
    invoke-interface {v0}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result p0

    if-nez p0, :cond_3

    .line 17
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/n/v/e/b;->a:Ld/n/v/e/b;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public static synthetic g4(Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;->C8()V

    :cond_0
    return-void
.end method

.method private synthetic h4(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0xfff2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Ld/d/a/u5/b3;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;

    const/16 v1, 0xcc

    if-ne p1, v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object p0

    check-cast p0, Ld/n/v/a/z/a;

    .line 5
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/n/v/e/k0/d/e;->o(Ld/n/v/a/z/a;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/n/v/e/k0/d/e;->P(Lcom/faceunity/core/avatar/model/Avatar;)V

    .line 7
    invoke-virtual {v0}, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->p8()V

    :cond_0
    return-void
.end method

.method private i0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld/n/v/e/i0;->D8:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x10e

    .line 2
    sget-object v1, Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;->CAMERA_FRONT:Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;

    .line 3
    sget-object v2, Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;->CCROT90_FLIPHORIZONTAL:Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;

    goto :goto_0

    :cond_0
    const/16 v0, 0x5a

    .line 4
    sget-object v1, Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;->CAMERA_BACK:Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;

    .line 5
    sget-object v2, Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;->CCROT270:Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;

    :goto_0
    move-object v3, v2

    .line 6
    iget-object v4, p0, Ld/n/v/e/i0;->C8:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {v4, v1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setCameraFacing(Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;)V

    .line 7
    iget-object v1, p0, Ld/n/v/e/i0;->C8:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    iget v4, p0, Ld/n/v/e/i0;->Q8:I

    invoke-virtual {v1, v4}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setDeviceOrientation(I)V

    .line 8
    iget-object v1, p0, Ld/n/v/e/i0;->C8:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {v1, v0}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputOrientation(I)V

    .line 9
    iget-object v0, p0, Ld/n/v/e/i0;->C8:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    sget-object v1, Lcom/faceunity/core/enumeration/FUExternalInputEnum;->EXTERNAL_INPUT_TYPE_CAMERA:Lcom/faceunity/core/enumeration/FUExternalInputEnum;

    invoke-virtual {v0, v1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setExternalInputType(Lcom/faceunity/core/enumeration/FUExternalInputEnum;)V

    .line 10
    iget-object v0, p0, Ld/n/v/e/i0;->C8:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {v0, v2}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputBufferMatrix(Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;)V

    .line 11
    iget-object p0, p0, Ld/n/v/e/i0;->C8:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {p0, v3}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputTextureMatrix(Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;)V

    return-void
.end method

.method private synthetic i5()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->D()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0, v4}, Ld/n/v/a/x;->W(Z)V

    .line 4
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0, v3}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    if-nez v0, :cond_0

    move v1, v4

    :cond_0
    iput-boolean v1, p0, Ld/n/v/e/i0;->O8:Z

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->S8()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "demo/customize_ww_background.json"

    goto :goto_0

    :cond_1
    const-string v0, "demo/body_drive_background.json"

    .line 6
    :goto_0
    invoke-static {}, Ld/n/v/e/k0/a/g/a/b/a;->e()Ld/n/v/e/k0/a/g/a/b/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/n/v/e/k0/a/g/a/b/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/v/e/k0/a/c/b;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/c/b;->a()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ld/n/v/e/k0/d/i/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld/n/v/e/i0;->l0(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ld/n/v/a/z/b;

    invoke-direct {v1}, Ld/n/v/a/z/b;-><init>()V

    .line 9
    invoke-virtual {v1, v0}, Ld/n/v/a/z/b;->r(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0, v1, v3}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    .line 11
    :cond_2
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0, v2}, Ld/n/v/e/k0/a/g/a/a/l;->e0(I)V

    goto :goto_2

    .line 12
    :cond_3
    iget-boolean v0, p0, Ld/n/v/e/i0;->O8:Z

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->f()V

    .line 14
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0, v4}, Ld/n/v/e/k0/a/g/a/a/l;->e0(I)V

    .line 16
    :goto_1
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->W(Z)V

    .line 17
    :goto_2
    iget-object p0, p0, Ld/n/v/e/i0;->A8:Landroid/os/Handler;

    sget-object v0, Ld/n/v/e/c0;->a:Ld/n/v/e/c0;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private n0(Ld/n/v/a/z/a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "avatarItem"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Ld/n/v/e/i0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " avatarItemSelect cartoon_item : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/n/v/e/z;->a:Ld/n/v/e/z;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    iget-object v1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v1

    check-cast v1, Ld/n/v/a/z/a;

    const-string v4, "close_state"

    .line 5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 6
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->c0()V

    .line 7
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->f()V

    .line 8
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    .line 10
    invoke-virtual {v1}, Ld/n/v/e/k0/a/g/a/a/l;->s()Ld/n/v/e/k0/d/f/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/e/k0/d/f/c;->b()Ld/n/v/a/z/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    :cond_1
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0, p1}, Ld/n/v/e/k0/a/g/a/a/l;->c(Ld/n/v/a/z/a;)V

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cartoon - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ld/d/a/u6/f;->O1(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    :goto_0
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p0, p1, v3}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    return v2
.end method

.method public static synthetic o5(ZLd/n/v/a/d0/a/c/a$g;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, p0, v0}, Ld/n/v/a/d0/a/c/a$g;->t0(IZ)V

    return-void
.end method

.method private p6()V
    .locals 4

    .line 1
    sget-object v0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "releaseFuData:begin "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, Ld/n/v/e/i0;->H8:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v2, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ld/n/v/e/k0/a/g/a/a/l;->t()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v2}, Ld/n/v/e/k0/a/g/a/a/l;->a0()V

    .line 5
    :cond_0
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    .line 6
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    .line 7
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/faceunity/core/faceunity/FURenderKit;->release()V

    .line 8
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p0, v1}, Ld/n/v/a/x;->G(Z)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "releaseFuData: end"

    .line 9
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q2(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x202

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method private q6()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->M(Z)V

    .line 2
    iget-object v0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/v/e/i0;->x8:Lcom/faceunity/core/faceunity/FUAIKit;

    sget-object v1, Ld/n/v/e/k0/d/g/b;->b:Ljava/lang/String;

    sget-object v2, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_FACEPROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    .line 4
    iget-object v0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    new-instance v1, Ld/n/v/e/a0;

    invoke-direct {v1, p0}, Ld/n/v/e/a0;-><init>(Ld/n/v/e/i0;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic r2(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x202

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method private synthetic s4(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/n/v/e/i0;->p6()V

    .line 2
    iget-object v0, p0, Ld/n/v/e/i0;->A8:Landroid/os/Handler;

    new-instance v1, Ld/n/v/e/l;

    invoke-direct {v1, p0, p1}, Ld/n/v/e/l;-><init>(Ld/n/v/e/i0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic t2(Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x202

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method private t6()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->j:Ld/d/a/l6/g/e1;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/e1;->L1()V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->Q(I)V

    .line 4
    iget-object v0, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object v0

    check-cast v0, Ld/n/v/a/c0/i0;

    .line 6
    invoke-virtual {v0}, Ld/n/v/a/c0/i0;->Eh()V

    .line 7
    :cond_1
    iget-object v0, p0, Ld/n/v/e/i0;->A8:Landroid/os/Handler;

    iget-object p0, p0, Ld/n/v/e/i0;->a9:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic u(Ld/n/v/e/i0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/e/i0;->G8:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private u0(Ld/n/v/a/z/a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "avatarItem"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Ld/n/v/e/i0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " avatarItemSelect human_item : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    const-string v1, "add_state"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v1

    check-cast v1, Ld/n/v/a/z/a;

    const-string v4, "close_state"

    .line 5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 6
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->c0()V

    .line 7
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->f()V

    .line 8
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    .line 9
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0, v3}, Ld/n/v/a/x;->W(Z)V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/v/e/n;->a:Ld/n/v/e/n;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    .line 12
    invoke-virtual {v1}, Ld/n/v/e/k0/a/g/a/a/l;->s()Ld/n/v/e/k0/d/f/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/e/k0/d/f/c;->b()Ld/n/v/a/z/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    :cond_2
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/e/k0/d/e;->q()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/n/v/e/k0/a/g/a/a/l;->b(I)V

    .line 14
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/n/v/e/k;->a:Ld/n/v/e/k;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "person - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ld/d/a/u6/f;->O1(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_3
    :goto_0
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    return v2

    :cond_4
    :goto_1
    return v3
.end method

.method private synthetic v2(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/v/e/i0;->p6()V

    .line 2
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private synthetic v3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/n/v/e/i0;->G8()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ld/d/a/d3;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/n/v/e/i0;->K0()V

    .line 3
    :cond_0
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {}, Ld/n/v/e/k0/g/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld/n/v/e/k0/d/e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/n/v/e/i0;->w8:Ld/n/v/e/k0/a/g/b/b/a;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/b/b/a;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/n/v/e/i0;->w8:Ld/n/v/e/k0/a/g/b/b/a;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/b/b/a;->f()V

    .line 6
    :cond_1
    invoke-direct {p0}, Ld/n/v/e/i0;->b2()V

    .line 7
    invoke-static {}, Ld/n/v/e/k0/g/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ld/n/v/e/i0;->Z8:Ld/n/v/e/k0/b/b/i/b;

    invoke-static {v0, p0}, Ld/n/v/e/k0/b/b/e;->f(Ljava/lang/String;Ld/n/v/e/k0/b/b/i/b;)V

    .line 8
    invoke-static {}, Ld/n/v/e/k0/f/c/a;->c()Ld/n/v/e/k0/f/c/a;

    move-result-object p0

    invoke-static {}, Ld/n/v/e/k0/g/g;->c()Ld/n/v/e/k0/g/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/v/e/k0/g/g;->a()[B

    move-result-object v0

    invoke-static {}, Ld/n/v/e/k0/g/g;->c()Ld/n/v/e/k0/g/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/e/k0/g/g;->b()[B

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ld/n/v/e/k0/f/c/a;->d([B[B)Z

    return-void
.end method

.method private synthetic v5()V
    .locals 4

    .line 1
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/v/e/k0/d/e;->q()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/n/v/e/k0/a/g/a/b/a;->e()Ld/n/v/e/k0/a/g/a/b/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/v/e/k0/a/g/a/b/a;->c()Ljava/util/List;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v2

    check-cast v2, Ld/n/v/a/z/a;

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    .line 5
    iget-object v1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v1, v0}, Ld/n/v/e/k0/a/g/a/a/l;->g0(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0, v2}, Ld/n/v/e/k0/a/g/a/a/l;->c(Ld/n/v/a/z/a;)V

    .line 8
    :goto_0
    invoke-direct {p0}, Ld/n/v/e/i0;->X1()V

    :cond_1
    return-void
.end method

.method private w6()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld/n/v/e/e;

    invoke-direct {v1, p0}, Ld/n/v/e/e;-><init>(Ld/n/v/e/i0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic x3(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x7

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->clearFocusView(I)V

    return-void
.end method

.method private synthetic y3(Ld/n/v/a/z/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ld/n/v/a/z/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p1}, Ld/n/v/e/k0/a/g/a/a/l;->f()V

    .line 4
    iget-object p1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    .line 5
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld/n/v/a/x;->W(Z)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/n/v/e/g;->a:Ld/n/v/e/g;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p1}, Ld/n/v/a/z/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/n/v/e/k0/d/i/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/n/v/e/k0/a/g/a/a/l;->f0(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p0, p1, v1}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    .line 9
    invoke-virtual {p1}, Ld/n/v/a/z/b;->c()Ljava/lang/String;

    move-result-object p0

    .line 10
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mimoji_change_background"

    .line 11
    invoke-static {p0, p1}, Ld/d/a/u6/f;->O1(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic E4()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->B4()V

    return-void
.end method

.method public F4()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    sget-object p0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "initMimojiResource: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic F5()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->v5()V

    return-void
.end method

.method public synthetic G3(Ld/n/v/a/z/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/e/i0;->y3(Ld/n/v/a/z/b;)V

    return-void
.end method

.method public G8()Ljava/lang/String;
    .locals 0

    const-string p0, "12"

    return-object p0
.end method

.method public J(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotation"
        }
    .end annotation

    const-string v0, "body"

    const/16 v1, 0x10e

    const/16 v2, 0xb4

    const/16 v3, 0x5a

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v5, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    if-eqz v5, :cond_1

    .line 2
    invoke-virtual {v5, v4}, Ld/n/v/e/k0/a/g/a/a/l;->U(Z)V

    .line 3
    :cond_1
    iget-boolean v5, p0, Ld/n/v/e/i0;->P8:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    if-eqz v5, :cond_3

    .line 4
    invoke-virtual {v5}, Ld/n/v/a/x;->z()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    .line 5
    invoke-virtual {v5}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iput-boolean v4, p0, Ld/n/v/e/i0;->P8:Z

    .line 7
    iget-object v0, p0, Ld/n/v/e/i0;->A8:Landroid/os/Handler;

    sget-object v5, Ld/n/v/e/v;->a:Ld/n/v/e/v;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0, v4}, Ld/n/v/e/k0/a/g/a/a/l;->k(Z)V

    .line 9
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->r()Lcom/faceunity/core/avatar/model/Scene;

    move-result-object v0

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v4, v4}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v5, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    .line 11
    invoke-virtual {v5, v6}, Ld/n/v/e/k0/a/g/a/a/l;->U(Z)V

    .line 12
    iget-boolean v5, p0, Ld/n/v/e/i0;->P8:Z

    if-nez v5, :cond_3

    .line 13
    iput-boolean v6, p0, Ld/n/v/e/i0;->P8:Z

    .line 14
    iget-object v5, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v5, v6}, Ld/n/v/e/k0/a/g/a/a/l;->k(Z)V

    .line 15
    iget-object v5, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v5}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->r()Lcom/faceunity/core/avatar/model/Scene;

    move-result-object v0

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v6, v4}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    :cond_3
    :goto_0
    const/16 v0, 0x13b

    if-le p1, v0, :cond_4

    const/16 v5, 0x168

    if-le p1, v5, :cond_5

    :cond_4
    const/16 v5, 0x2d

    if-ltz p1, :cond_6

    if-gt p1, v5, :cond_6

    .line 17
    :cond_5
    iput v3, p0, Ld/n/v/e/i0;->Q8:I

    goto :goto_1

    :cond_6
    const/16 v3, 0xe1

    if-le p1, v3, :cond_7

    if-gt p1, v0, :cond_7

    .line 18
    iput v4, p0, Ld/n/v/e/i0;->Q8:I

    goto :goto_1

    :cond_7
    const/16 v0, 0x87

    if-le p1, v0, :cond_8

    if-gt p1, v3, :cond_8

    .line 19
    iput v1, p0, Ld/n/v/e/i0;->Q8:I

    goto :goto_1

    :cond_8
    if-le p1, v5, :cond_9

    if-gt p1, v0, :cond_9

    .line 20
    iput v2, p0, Ld/n/v/e/i0;->Q8:I

    :cond_9
    :goto_1
    return-void
.end method

.method public synthetic K2()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->I2()V

    return-void
.end method

.method public K8(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    check-cast v0, Ld/n/v/a/z/a;

    const-string v2, "head"

    .line 2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    iget-object p1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p1}, Ld/n/v/e/k0/a/g/a/a/l;->j()V

    .line 4
    iget-object p1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld/n/v/a/x;->W(Z)V

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, v0, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    const-string v0, "mimoji_change_head"

    invoke-static {p1, v0}, Ld/d/a/u6/f;->O1(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    check-cast p1, Ld/n/v/a/z/b;

    invoke-virtual {p1}, Ld/n/v/a/z/b;->b()I

    move-result p1

    const/4 v1, 0x6

    if-gt p1, v1, :cond_2

    .line 8
    iget-object p1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p1}, Ld/n/v/e/k0/a/g/a/a/l;->f()V

    .line 9
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const-string v2, "body"

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/16 v2, 0x64

    invoke-virtual {p1, v2}, Ld/n/v/a/x;->H(I)V

    .line 12
    iput-boolean v1, p0, Ld/n/v/e/i0;->P8:Z

    .line 13
    invoke-virtual {p0, v3}, Ld/n/v/e/i0;->nd(Ld/n/v/a/z/d;)V

    .line 14
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/n/v/e/k0/d/e;->q()Ljava/util/ArrayList;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 16
    iget-object v1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v1, p1}, Ld/n/v/e/k0/a/g/a/a/l;->i(I)V

    .line 17
    iget-object p1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    sget-boolean v1, Ld/n/v/e/i0;->d:Z

    invoke-virtual {p1, v1}, Ld/n/v/e/k0/a/g/a/a/l;->a(Z)V

    .line 18
    iget-object p0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    sget-boolean p1, Ld/n/v/e/i0;->b:Z

    invoke-virtual {p0, p1}, Ld/n/v/e/k0/a/g/a/a/l;->k(Z)V

    if-eqz v0, :cond_2

    .line 19
    iget-object p0, v0, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    const-string p1, "mimoji_change_body"

    invoke-static {p0, p1}, Ld/d/a/u6/f;->O1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public N1(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mIsBackToPreview"
        }
    .end annotation

    .line 1
    sget-object p0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onEmoticonBack: "

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public N4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public P5()V
    .locals 4

    .line 1
    sget-object v0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "toggleRender: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/v/e/i0;->H8:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->f()I

    move-result v0

    .line 5
    iget-object v2, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v2}, Ld/n/v/a/x;->u()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xcb

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    .line 6
    :cond_1
    invoke-static {}, Ld/n/v/a/d0/a/c/a$g;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/n/v/e/y;

    invoke-direct {v2, v1}, Ld/n/v/e/y;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    :cond_2
    iget-object v0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    new-instance v1, Ld/n/v/e/j;

    invoke-direct {v1, p0}, Ld/n/v/e/j;-><init>(Ld/n/v/e/i0;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic T5()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->R5()V

    return-void
.end method

.method public T7(Ljava/util/ArrayList;)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mRealSelectedEmoInfoList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld/n/v/a/z/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "saveEmoticon: "

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public U1()I
    .locals 5

    .line 1
    iget v0, p0, Ld/n/v/e/i0;->S8:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    sub-int/2addr v0, v2

    .line 2
    iput v0, p0, Ld/n/v/e/i0;->S8:I

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    check-cast v0, Ld/n/v/a/z/a;

    .line 4
    iget-object v3, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v3

    check-cast v3, Ld/n/v/a/z/b;

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Ld/n/v/a/z/b;->b()I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 6
    :goto_0
    iget-object v4, p0, Ld/n/v/e/i0;->I8:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ge v4, v2, :cond_2

    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Ld/n/v/e/i0;->R8:Z

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {v0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "close_state"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method public synthetic V2(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/e/i0;->S2(Ljava/lang/String;)V

    return-void
.end method

.method public V6(Ld/n/v/a/z/a;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "avatarItem",
            "isFromBack"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p2}, Ld/n/v/a/x;->e()I

    move-result p2

    const/16 v0, 0x64

    if-ne p2, v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Ld/n/v/e/i0;->u0(Ld/n/v/a/z/a;)Z

    move-result p0

    return p0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Ld/n/v/e/i0;->n0(Ld/n/v/a/z/a;)Z

    move-result p0

    return p0
.end method

.method public synthetic W4()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->O4()V

    return-void
.end method

.method public Y3(Ld/n/v/a/z/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "avatarItemSelect",
            "mSelectIndex"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/n/v/a/z/a;->isPrefab()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/n/v/e/k0/d/e;->K(I)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p1}, Ld/n/v/e/k0/a/g/a/a/l;->c0()V

    .line 4
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p0}, Ld/n/v/a/x;->g()Ld/n/v/d/a/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/resource/BaseResourceList;->setDeparted()V

    :cond_0
    return-void
.end method

.method public synthetic a6()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->Y5()V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onComplete: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0xfff1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Ld/d/a/u5/b3;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    .line 5
    iget-object p0, p0, Ld/n/v/e/i0;->A8:Landroid/os/Handler;

    new-instance v1, Ld/n/v/e/q;

    invoke-direct {v1, v0}, Ld/n/v/e/q;-><init>(Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic b4()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->W3()V

    return-void
.end method

.method public c2()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    check-cast v0, Ld/n/v/a/z/a;

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/n/v/e/k0/d/e;->o(Ld/n/v/a/z/a;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "attr_mimoji_category"

    const-string v6, ""

    const-string v7, "null"

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    .line 4
    invoke-virtual {v0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v8

    const-string v9, "close_state"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 5
    invoke-virtual {v0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 6
    invoke-virtual {v3}, Lcom/faceunity/core/avatar/model/Avatar;->getComponents()Ljava/util/ArrayList;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/faceunity/core/entity/FUBundleData;

    .line 8
    invoke-virtual {v8}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v9

    .line 9
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 10
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "attr_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/faceunity/core/entity/FUBundleData;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 12
    array-length v8, v3

    if-le v8, v1, :cond_2

    .line 13
    array-length v8, v3

    sub-int/2addr v8, v1

    aget-object v8, v3, v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    array-length v1, v3

    sub-int/2addr v1, v4

    aget-object v1, v3, v1

    goto :goto_1

    :cond_1
    array-length v8, v3

    sub-int/2addr v8, v1

    aget-object v1, v3, v8

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    const-string v3, "cartoon"

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    const-string v3, "human"

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v8, "body"

    if-eqz v3, :cond_5

    .line 16
    iget-object v3, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v3}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "person_body"

    goto :goto_2

    :cond_4
    const-string v3, "person"

    .line 17
    :goto_2
    invoke-virtual {v0}, Ld/n/v/a/z/e;->isEdited()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " from edit"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 19
    :cond_5
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "custom_body"

    goto :goto_3

    :cond_6
    const-string v3, "custom"

    .line 20
    :cond_7
    :goto_3
    invoke-static {v1}, Ld/n/v/a/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_mimoji_cartoon"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "avatar_type"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 23
    :cond_8
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :goto_4
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    check-cast v0, Ld/n/v/a/z/f;

    if-nez v0, :cond_9

    move-object v0, v7

    goto :goto_5

    .line 25
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ld/n/v/a/z/f;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v1, "attr_mimoji_change_timbre"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    check-cast v0, Ld/n/v/a/z/b;

    if-nez v0, :cond_a

    move-object v0, v7

    goto :goto_6

    .line 27
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ld/n/v/a/z/b;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v1, "attr_mimoji_change_background"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v1}, Ld/n/v/a/x;->D()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_mimoji_split_screen"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object p0

    check-cast p0, Ld/n/v/a/z/d;

    if-nez p0, :cond_b

    goto :goto_7

    .line 30
    :cond_b
    invoke-virtual {p0}, Ld/n/v/a/z/d;->a()Ljava/lang/String;

    move-result-object v7

    :goto_7
    const-string p0, "attr_mimoji_filter"

    invoke-interface {v2, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public synthetic g6()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->b6()V

    return-void
.end method

.method public synthetic h3()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->g3()V

    return-void
.end method

.method public l0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bundlePath"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p0, p1}, Ld/n/v/e/k0/a/g/a/a/l;->f0(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p0}, Ld/n/v/e/k0/a/g/a/a/l;->f()V

    :goto_0
    return-void
.end method

.method public synthetic m4(I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/e/i0;->h4(I)V

    return-void
.end method

.method public synthetic m5()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->i5()V

    return-void
.end method

.method public nc(IIIIZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraOrientation",
            "deviceOrientation",
            "previewWidth",
            "previewHeight",
            "isFrontCamera"
        }
    .end annotation

    .line 1
    sget-object p1, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "initEngine: "

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->v()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/v/e/i0;->H8:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iput p4, p0, Ld/n/v/e/i0;->V8:I

    .line 5
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->F()Ld/d/a/l5/e/m/c0;

    move-result-object v0

    iput-object v0, p0, Ld/n/v/e/i0;->T8:Ld/d/a/l5/e/m/c0;

    const/16 v0, 0xf

    .line 6
    iput v0, p0, Ld/n/v/e/i0;->S8:I

    .line 7
    iput-boolean p5, p0, Ld/n/v/e/i0;->D8:Z

    .line 8
    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->getExAuth()[B

    move-result-object p5

    .line 9
    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->fuAuth()[B

    move-result-object v0

    .line 10
    invoke-static {v0, p5}, Lcom/faceunity/core/faceunity/FURenderManager;->registerFURender([B[B)V

    .line 11
    iget-object p5, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p5}, Ld/n/v/a/x;->x()Z

    move-result p5

    const/4 v0, 0x2

    if-eqz p5, :cond_1

    iget-object p5, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    if-eqz p5, :cond_1

    .line 12
    invoke-virtual {p5}, Ld/n/v/e/k0/a/g/a/a/l;->f()V

    .line 13
    iget-object p5, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p5, p2}, Ld/n/v/a/x;->W(Z)V

    .line 14
    iget-object p5, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p5, v1, v2}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    .line 15
    :cond_1
    iget-object p5, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    if-eqz p5, :cond_2

    .line 16
    iget-object p5, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p5}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object p5

    .line 17
    iget-object v1, p0, Ld/n/v/e/i0;->A8:Landroid/os/Handler;

    new-instance v2, Ld/n/v/e/b0;

    invoke-direct {v2, p0, p5}, Ld/n/v/e/b0;-><init>(Ld/n/v/e/i0;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    iget-object v1, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    mul-int/lit8 v2, p3, 0x2

    div-int/lit8 v2, v2, 0x3

    mul-int/2addr p4, v0

    div-int/lit8 p4, p4, 0x3

    invoke-virtual {v1, v2, p4}, Ld/n/v/e/k0/a/g/a/a/m;->f(II)V

    .line 19
    iget p4, p0, Ld/n/v/e/i0;->U8:I

    if-eq p4, p3, :cond_2

    const-string p4, "body"

    .line 20
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    if-eqz p4, :cond_2

    .line 21
    invoke-virtual {p4}, Ld/n/v/e/k0/a/g/a/a/l;->k0()V

    .line 22
    :cond_2
    iput p3, p0, Ld/n/v/e/i0;->U8:I

    .line 23
    iget-object p3, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p3}, Ld/n/v/a/x;->r()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p3}, Ld/n/v/a/x;->B()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    .line 24
    :cond_3
    iget-object p3, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ld/n/v/e/k0/a/g/a/a/l;->r()Lcom/faceunity/core/avatar/model/Scene;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_0

    .line 25
    :cond_4
    invoke-direct {p0}, Ld/n/v/e/i0;->D0()V

    return-void

    :cond_5
    :goto_0
    new-array p0, p2, [Ljava/lang/Object;

    const-string p2, "mScene isEmpty"

    .line 26
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 27
    :cond_6
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "initEngine reject: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p0}, Ld/n/v/a/x;->B()Z

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public nd(Ld/n/v/a/z/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterItem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ld/n/v/a/z/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ld/n/v/a/z/d;->c()I

    move-result v0

    .line 4
    iget-object v1, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v1, v0}, Ld/n/v/e/k0/a/g/a/a/l;->h0(I)V

    .line 5
    invoke-virtual {p1}, Ld/n/v/a/z/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mimoji_change_filter"

    invoke-static {v0, v1}, Ld/d/a/u6/f;->O1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ld/n/v/e/k0/a/g/a/a/l;->h0(I)V

    .line 7
    :goto_1
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/n/v/a/x;->R(Ld/n/v/a/z/e;Ljava/lang/Integer;)V

    .line 8
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x204

    aput v1, p1, v0

    .line 9
    invoke-interface {p0, p1}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    :cond_3
    return-void
.end method

.method public o9()V
    .locals 0

    .line 1
    invoke-static {}, Ld/n/v/e/k0/f/c/a;->c()Ld/n/v/e/k0/f/c/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/v/e/k0/f/c/a;->e()Z

    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->H8:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->f()I

    move-result v0

    .line 4
    iget-object v1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v1}, Ld/n/v/a/x;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xcb

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xc9

    if-ne v0, v1, :cond_2

    .line 5
    invoke-direct {p0}, Ld/n/v/e/i0;->A1()V

    .line 6
    :cond_2
    iget-object v1, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    new-instance v2, Ld/n/v/e/f0;

    invoke-direct {v2, p0, v0}, Ld/n/v/e/f0;-><init>(Ld/n/v/e/i0;I)V

    invoke-interface {v1, v2}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public r7(Landroid/media/Image;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-object v0, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/n/v/e/i0;->A8:Landroid/os/Handler;

    new-instance v2, Ld/n/v/e/o;

    invoke-direct {v2, p0}, Ld/n/v/e/o;-><init>(Ld/n/v/e/i0;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_1
    iget-object v0, p0, Ld/n/v/e/i0;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    .line 8
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    .line 9
    iget-object v4, p0, Ld/n/v/e/i0;->m:Lcom/faceunity/core/entity/FURenderInputData;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget v4, p0, Ld/n/v/e/i0;->u:I

    if-eq v4, v2, :cond_3

    .line 10
    :cond_2
    iput v2, p0, Ld/n/v/e/i0;->u:I

    .line 11
    iput v3, p0, Ld/n/v/e/i0;->w:I

    .line 12
    new-instance v4, Lcom/faceunity/core/entity/FURenderInputData;

    invoke-direct {v4, v2, v3}, Lcom/faceunity/core/entity/FURenderInputData;-><init>(II)V

    iput-object v4, p0, Ld/n/v/e/i0;->m:Lcom/faceunity/core/entity/FURenderInputData;

    mul-int/2addr v2, v3

    const/16 v3, 0x23

    .line 13
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x2

    new-array v4, v4, [I

    aput v2, v4, v5

    aput v3, v4, v1

    .line 14
    const-class v2, B

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    iput-object v2, p0, Ld/n/v/e/i0;->t:[[B

    .line 15
    :cond_3
    iget-object v2, p0, Ld/n/v/e/i0;->t:[[B

    iget v3, p0, Ld/n/v/e/i0;->v1:I

    aget-object v4, v2, v3

    iput-object v4, p0, Ld/n/v/e/i0;->l:[B

    add-int/2addr v3, v5

    .line 16
    iput v3, p0, Ld/n/v/e/i0;->v1:I

    array-length v2, v2

    rem-int/2addr v3, v2

    iput v3, p0, Ld/n/v/e/i0;->v1:I

    .line 17
    invoke-direct {p0, p1}, Ld/n/v/e/i0;->K6(Landroid/media/Image;)V

    .line 18
    invoke-direct {p0}, Ld/n/v/e/i0;->i0()V

    .line 19
    iget-object p1, p0, Ld/n/v/e/i0;->m:Lcom/faceunity/core/entity/FURenderInputData;

    iget-object v2, p0, Ld/n/v/e/i0;->C8:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setRenderConfig(Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;)V

    .line 20
    iget-object p1, p0, Ld/n/v/e/i0;->m:Lcom/faceunity/core/entity/FURenderInputData;

    iget v2, p0, Ld/n/v/e/i0;->u:I

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setWidth(I)V

    .line 21
    iget-object p1, p0, Ld/n/v/e/i0;->m:Lcom/faceunity/core/entity/FURenderInputData;

    iget v2, p0, Ld/n/v/e/i0;->w:I

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setHeight(I)V

    .line 22
    iget-object p1, p0, Ld/n/v/e/i0;->m:Lcom/faceunity/core/entity/FURenderInputData;

    new-instance v2, Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;

    sget-object v3, Lcom/faceunity/core/enumeration/FUInputBufferEnum;->FU_FORMAT_NV21_BUFFER:Lcom/faceunity/core/enumeration/FUInputBufferEnum;

    iget-object v4, p0, Ld/n/v/e/i0;->l:[B

    invoke-direct {v2, v3, v4}, Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;-><init>(Lcom/faceunity/core/enumeration/FUInputBufferEnum;[B)V

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setImageBuffer(Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;)V

    .line 23
    iget-object p1, p0, Ld/n/v/e/i0;->m:Lcom/faceunity/core/entity/FURenderInputData;

    new-instance v2, Lcom/faceunity/core/entity/FURenderInputData$FUTexture;

    sget-object v3, Lcom/faceunity/core/enumeration/FUInputTextureEnum;->FU_ADM_FLAG_EXTERNAL_OES_TEXTURE:Lcom/faceunity/core/enumeration/FUInputTextureEnum;

    iget v4, p0, Ld/n/v/e/i0;->E8:I

    invoke-direct {v2, v3, v4}, Lcom/faceunity/core/entity/FURenderInputData$FUTexture;-><init>(Lcom/faceunity/core/enumeration/FUInputTextureEnum;I)V

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setTexture(Lcom/faceunity/core/entity/FURenderInputData$FUTexture;)V

    .line 24
    iput-boolean v5, p0, Ld/n/v/e/i0;->B8:Z

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {p0}, Ld/n/v/e/i0;->U1()I

    move-result p1

    .line 27
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    iget-object p0, p0, Ld/n/v/e/i0;->I8:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    goto :goto_3

    .line 29
    :cond_4
    iget v0, p0, Ld/n/v/e/i0;->S8:I

    if-gtz v0, :cond_9

    const-string v0, "body"

    iget-object v2, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v2}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 30
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "close_state"

    .line 31
    check-cast v0, Ld/n/v/a/z/a;

    invoke-virtual {v0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_0

    :cond_5
    move v0, v1

    .line 32
    :goto_0
    iget-object p0, p0, Ld/n/v/e/i0;->J8:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gtz p0, :cond_6

    if-nez v0, :cond_6

    move p0, v5

    goto :goto_1

    :cond_6
    move p0, v1

    :goto_1
    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, -0x1

    :goto_2
    if-eqz p0, :cond_8

    move v1, v5

    :cond_8
    move p1, v1

    :cond_9
    :goto_3
    return p1

    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_a
    :goto_4
    return v1
.end method

.method public r9()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Ld/n/v/e/u;

    invoke-direct {v1, p0}, Ld/n/v/e/u;-><init>(Ld/n/v/e/i0;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rd(Landroid/graphics/Rect;IIZ[IZZ)Z
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderRect",
            "width",
            "height",
            "copyTexture",
            "mTextureId",
            "isFrameAvailable",
            "isNeedCapture"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p6

    .line 1
    iput-boolean v1, v0, Ld/n/v/e/i0;->R8:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 2
    aput v2, p5, v1

    const/4 v3, 0x1

    .line 3
    aput v2, p5, v3

    .line 4
    iget-object v4, v0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {v4}, Ld/d/a/c7/t1;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    if-nez v4, :cond_0

    .line 5
    sget-object v0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "drawPreview:screen.getSurfaceTexture() is null  "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 6
    :cond_0
    iget-object v4, v0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {v4}, Ld/d/a/c7/t1;->e0()Ld/d/c/a/h;

    move-result-object v4

    .line 7
    iget-object v5, v0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {v5}, Ld/d/a/c7/t1;->R()Ld/d/c/a/f;

    move-result-object v5

    .line 8
    iget-object v6, v0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    invoke-virtual {v6}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v6

    .line 9
    iget-object v7, v0, Ld/n/v/e/i0;->H8:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 10
    iget-object v2, v0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {v2}, Ld/d/a/c7/t1;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v3, v0, Ld/n/v/e/i0;->t8:[F

    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 11
    iget-object v2, v0, Ld/n/v/e/i0;->h:Ld/d/a/q5/h/d;

    iget-object v3, v0, Ld/n/v/e/i0;->t8:[F

    invoke-virtual {v6}, Ld/d/a/c3;->X()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v2, v5, v3, v6}, Ld/d/a/q5/h/d;->e(Ld/d/c/a/f;[FLandroid/graphics/Rect;)Ld/d/a/q5/h/d;

    .line 12
    iget-object v0, v0, Ld/n/v/e/i0;->h:Ld/d/a/q5/h/d;

    invoke-interface {v4, v0}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    return v1

    .line 13
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v10

    .line 15
    invoke-virtual {v6}, Ld/d/a/c3;->X()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    .line 16
    invoke-virtual {v6}, Ld/d/a/c3;->X()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    .line 17
    invoke-virtual {v5}, Ld/d/c/a/b;->getId()I

    move-result v11

    iput v11, v0, Ld/n/v/e/i0;->E8:I

    .line 18
    invoke-interface {v4}, Ld/d/c/a/h;->r()V

    .line 19
    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result v11

    invoke-virtual {v6}, Ld/d/a/c3;->X()Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v12

    invoke-static {v1, v11, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 20
    iget-boolean v11, v0, Ld/n/v/e/i0;->B8:Z

    const/4 v12, 0x0

    .line 21
    invoke-direct/range {p0 .. p0}, Ld/n/v/e/i0;->g0()Lcom/faceunity/core/entity/FURenderInputData;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 22
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v12

    invoke-virtual {v12, v13}, Lcom/faceunity/core/faceunity/FURenderKit;->renderWithInput(Lcom/faceunity/core/entity/FURenderInputData;)Lcom/faceunity/core/entity/FURenderOutputData;

    move-result-object v12

    .line 23
    invoke-virtual {v12}, Lcom/faceunity/core/entity/FURenderOutputData;->getTexture()Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;

    move-result-object v12

    .line 24
    :cond_2
    iget-object v13, v0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v13

    .line 25
    iget-object v14, v0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/4 v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v14

    if-eqz v13, :cond_3

    .line 26
    check-cast v13, Ld/n/v/a/z/a;

    invoke-virtual {v13}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v13

    const-string v15, "close_state"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    move v13, v3

    goto :goto_0

    :cond_3
    move v13, v1

    :goto_0
    if-eqz v14, :cond_4

    .line 27
    check-cast v14, Ld/n/v/a/z/d;

    invoke-virtual {v14}, Ld/n/v/a/z/d;->c()I

    move-result v14

    if-eq v14, v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-eqz v12, :cond_6

    .line 28
    iget-object v14, v0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    .line 29
    invoke-virtual {v14}, Ld/n/v/a/x;->r()Z

    move-result v14

    if-eqz v14, :cond_6

    if-nez v13, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    iget-object v2, v0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    .line 30
    invoke-virtual {v2, v1}, Ld/n/v/a/x;->l(I)I

    move-result v2

    const/4 v13, 0x2

    if-le v2, v13, :cond_7

    :cond_6
    move v11, v1

    :cond_7
    if-eqz v11, :cond_c

    .line 31
    invoke-static {v9, v10, v7, v8}, Ld/n/v/a/f0/b;->d(IIII)[F

    move-result-object v2

    .line 32
    invoke-static {v9, v10, v7, v8, v1}, Ld/n/v/a/f0/b;->e(IIIII)[F

    move-result-object v13

    .line 33
    iget-object v14, v0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v14}, Ld/n/v/a/x;->D()Z

    move-result v14

    if-eqz v14, :cond_9

    .line 34
    iget-boolean v13, v0, Ld/n/v/e/i0;->D8:Z

    if-eqz v13, :cond_8

    invoke-static {}, Ld/n/v/a/f0/b;->c()[F

    move-result-object v13

    goto :goto_2

    :cond_8
    invoke-static {}, Ld/n/v/a/f0/b;->b()[F

    move-result-object v13

    .line 35
    :goto_2
    iget-object v14, v0, Ld/n/v/e/i0;->h:Ld/d/a/q5/h/d;

    invoke-virtual {v6}, Ld/d/a/c3;->X()Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v14, v5, v13, v15}, Ld/d/a/q5/h/d;->e(Ld/d/c/a/f;[FLandroid/graphics/Rect;)Ld/d/a/q5/h/d;

    .line 36
    iget-object v5, v0, Ld/n/v/e/i0;->h:Ld/d/a/q5/h/d;

    invoke-interface {v4, v5}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 37
    iget-object v5, v0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {v5}, Ld/d/a/c7/t1;->R()Ld/d/c/a/f;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/c/a/b;->getId()I

    move-result v5

    aput v5, p5, v1

    .line 38
    div-int/lit8 v5, v7, 0x2

    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result v13

    invoke-virtual {v6}, Ld/d/a/c3;->X()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v13, v6

    invoke-static {v5, v13, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 39
    iget-object v5, v0, Ld/n/v/e/i0;->n:Ld/d/a/q5/h/j;

    invoke-virtual {v12}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v6

    invoke-static {}, Ld/n/v/a/f0/b;->a()[F

    move-result-object v7

    move-object v8, v2

    invoke-virtual/range {v5 .. v10}, Ld/d/a/q5/h/j;->b(I[F[FII)Ld/d/a/q5/h/j;

    .line 40
    iget-object v2, v0, Ld/n/v/e/i0;->n:Ld/d/a/q5/h/j;

    invoke-interface {v4, v2}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 41
    invoke-virtual {v12}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v2

    aput v2, p5, v3

    goto :goto_4

    :cond_9
    if-ne v9, v10, :cond_a

    .line 42
    sget-object v5, Ld/n/v/d/b/a/b/d/b;->b:[F

    move-object v7, v5

    goto :goto_3

    :cond_a
    move-object v7, v13

    .line 43
    :goto_3
    iget-object v5, v0, Ld/n/v/e/i0;->n:Ld/d/a/q5/h/j;

    invoke-virtual {v12}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v6

    move-object v8, v2

    invoke-virtual/range {v5 .. v10}, Ld/d/a/q5/h/j;->b(I[F[FII)Ld/d/a/q5/h/j;

    .line 44
    iget-object v2, v0, Ld/n/v/e/i0;->n:Ld/d/a/q5/h/j;

    invoke-interface {v4, v2}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    .line 45
    invoke-virtual {v12}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v2

    aput v2, p5, v1

    .line 46
    :goto_4
    iget-object v2, v0, Ld/n/v/e/i0;->I8:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v0, Ld/n/v/e/i0;->x8:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v5}, Lcom/faceunity/core/faceunity/FUAIKit;->isTracking()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 47
    iget-object v2, v0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v2}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v2

    const-string v5, "body"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 48
    iget-object v2, v0, Ld/n/v/e/i0;->J8:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUAIKit;->getInstance()Lcom/faceunity/core/faceunity/FUAIKit;

    move-result-object v5

    invoke-virtual {v5}, Lcom/faceunity/core/faceunity/FUAIKit;->getHumanProcessorNumResults()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5

    .line 49
    :cond_b
    iget-object v2, v0, Ld/n/v/e/i0;->J8:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5

    .line 50
    :cond_c
    iget-object v2, v0, Ld/n/v/e/i0;->X8:[F

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 51
    iget-object v2, v0, Ld/n/v/e/i0;->x8:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v2, v1}, Lcom/faceunity/core/faceunity/FUAIKit;->getFaceProcessorFaceOcclusionResult(I)I

    move-result v2

    .line 52
    iget-object v7, v0, Ld/n/v/e/i0;->x8:Lcom/faceunity/core/faceunity/FUAIKit;

    iget-object v8, v0, Ld/n/v/e/i0;->X8:[F

    const-string v9, "rotation"

    invoke-virtual {v7, v1, v9, v8}, Lcom/faceunity/core/faceunity/FUAIKit;->getFaceProcessorFaceInfo(ILjava/lang/String;[F)V

    .line 53
    iget-object v7, v0, Ld/n/v/e/i0;->I8:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Ld/n/v/e/i0;->X8:[F

    invoke-static {v8, v2}, Ld/n/v/e/k0/e/a;->a([FI)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    iget-object v2, v0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {v2}, Ld/d/a/c7/t1;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v7, v0, Ld/n/v/e/i0;->t8:[F

    invoke-virtual {v2, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 55
    iget-object v2, v0, Ld/n/v/e/i0;->h:Ld/d/a/q5/h/d;

    iget-object v7, v0, Ld/n/v/e/i0;->t8:[F

    invoke-virtual {v6}, Ld/d/a/c3;->X()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v2, v5, v7, v6}, Ld/d/a/q5/h/d;->e(Ld/d/c/a/f;[FLandroid/graphics/Rect;)Ld/d/a/q5/h/d;

    .line 56
    iget-object v2, v0, Ld/n/v/e/i0;->h:Ld/d/a/q5/h/d;

    invoke-interface {v4, v2}, Ld/d/c/a/h;->p(Ld/d/a/q5/h/a;)V

    :goto_5
    if-eqz p4, :cond_d

    move-object/from16 v0, p0

    move-object v1, v4

    move-object/from16 v2, p5

    move v3, v11

    move/from16 v4, p2

    move/from16 v5, p3

    .line 57
    invoke-direct/range {v0 .. v5}, Ld/n/v/e/i0;->M0(Ld/d/c/a/h;[IZII)Z

    move-result v0

    return v0

    .line 58
    :cond_d
    invoke-interface {v4}, Ld/d/c/a/h;->getState()Ld/d/a/q5/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/q5/d;->k()V

    .line 59
    iget-object v2, v0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    if-nez v2, :cond_e

    return v1

    :cond_e
    if-eqz p7, :cond_f

    .line 60
    invoke-virtual {v2}, Ld/n/v/e/k0/a/g/a/a/l;->d()V

    .line 61
    iput-boolean v3, v0, Ld/n/v/e/i0;->W8:Z

    goto :goto_6

    .line 62
    :cond_f
    iget-boolean v3, v0, Ld/n/v/e/i0;->W8:Z

    if-eqz v3, :cond_10

    .line 63
    iput-boolean v1, v0, Ld/n/v/e/i0;->W8:Z

    .line 64
    invoke-virtual {v2}, Ld/n/v/e/k0/a/g/a/a/l;->Z()V

    :cond_10
    :goto_6
    return v1
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/n/v/a/d0/a/c/a$b;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public s3(Landroid/graphics/Bitmap;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/n/v/e/k0/d/e;->h(Ld/n/v/e/j0/d;)V

    .line 3
    iget v0, p0, Ld/n/v/e/i0;->Q8:I

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_1

    const/16 v0, 0x5a

    .line 4
    :cond_1
    invoke-static {p1, v0}, Ld/n/v/c/d/a;->c(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ld/n/v/e/k0/d/g/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "temp.jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Ld/n/v/e/k0/g/j;->x(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    new-instance p1, Ld/n/v/e/k0/e/b;

    invoke-direct {p1}, Ld/n/v/e/k0/e/b;-><init>()V

    .line 9
    invoke-virtual {p1, v0}, Ld/n/v/e/k0/e/b;->c(Ljava/lang/String;)Ld/n/v/e/k0/e/c/a;

    move-result-object p1

    .line 10
    sget-object v0, Ld/n/v/e/k0/c/a;->a:Ld/n/v/e/k0/c/a;

    invoke-virtual {v0}, Ld/n/v/e/k0/c/a;->h0()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Ld/n/v/e/k0/d/g/a;->g:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    invoke-virtual {p1}, Ld/n/v/e/k0/e/c/a;->a()Ld/n/v/e/k0/d/f/c;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ld/n/v/e/k0/d/f/c;->a()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    if-nez v0, :cond_2

    .line 13
    invoke-direct {p0}, Ld/n/v/e/i0;->t6()V

    return-void

    .line 14
    :cond_2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    iget-object v3, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    new-instance v4, Ld/n/v/e/t;

    invoke-direct {v4, p0, v1}, Ld/n/v/e/t;-><init>(Ld/n/v/e/i0;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v3, v4}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    .line 16
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    invoke-direct {p0}, Ld/n/v/e/i0;->t6()V

    .line 18
    sget-object v1, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const-string v3, "release fuData timeout "

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 19
    sget-object v3, Ld/n/v/e/i0;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "await interrupted exception"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 21
    :cond_3
    invoke-virtual {v0}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v1

    sput-object v1, Ld/n/v/e/l0/h;->c:Lcom/faceunity/core/avatar/model/Avatar;

    .line 22
    invoke-virtual {v0}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    sput-object v0, Ld/n/v/e/l0/h;->d:Lcom/faceunity/core/avatar/model/Avatar;

    .line 23
    invoke-virtual {p1}, Ld/n/v/e/k0/d/f/c;->b()Ld/n/v/a/z/a;

    move-result-object p1

    sput-object p1, Ld/n/v/e/l0/h;->e:Ld/n/v/a/z/a;

    .line 24
    invoke-virtual {p1, v5}, Ld/n/v/a/z/a;->setPrefab(Z)V

    .line 25
    iget-object p1, p0, Ld/n/v/e/i0;->j:Ld/d/a/l6/g/e1;

    if-eqz p1, :cond_4

    .line 26
    iget-object v0, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld/n/v/e/a;

    invoke-direct {v1, p1}, Ld/n/v/e/a;-><init>(Ld/d/a/l6/g/e1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    :cond_4
    iget-object p1, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    const/16 v0, 0xcb

    invoke-virtual {p1, v0}, Ld/n/v/a/x;->I(I)V

    .line 28
    iget-object p1, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    sget-object v0, Ld/n/v/e/p;->a:Ld/n/v/e/p;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    invoke-static {}, Ld/d/a/l6/g/l;->impl2()Ld/d/a/l6/g/l;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x13

    new-array v1, v2, [I

    const v2, 0xfff1

    aput v2, v1, v5

    .line 30
    invoke-interface {p1, v0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    .line 31
    :cond_5
    iget-object p0, p0, Ld/n/v/e/i0;->u8:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    check-cast p0, Ld/n/v/a/c0/i0;

    .line 32
    invoke-virtual {p0}, Ld/n/v/a/c0/i0;->Eh()V

    const-string p0, "mimoji_click_create_capture"

    const-string p1, "create"

    .line 33
    invoke-static {p0, p1}, Ld/d/a/u6/f;->Q1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ta(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isInit"
        }
    .end annotation

    .line 1
    sget-object p0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "refeshMaterialConfig: "

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/n/v/a/d0/a/c/a$b;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/m/c1;->b1(Z)V

    .line 3
    iget-object p0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {p0}, Ld/n/v/a/x;->F()V

    .line 4
    invoke-static {}, Ld/n/v/e/k0/d/e;->v()Ld/n/v/e/k0/d/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/v/e/k0/d/e;->J()V

    return-void
.end method

.method public v1(Landroid/view/MotionEvent;)Z
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "body"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {v0}, Ld/n/v/e/k0/a/g/a/a/l;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const-wide/16 v4, 0x0

    if-eq v2, v3, :cond_5

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    if-nez p1, :cond_8

    .line 6
    iput-boolean v1, p0, Ld/n/v/e/i0;->Y8:Z

    goto/16 :goto_0

    :cond_2
    if-ne v0, v3, :cond_3

    .line 7
    iget-boolean v2, p0, Ld/n/v/e/i0;->Y8:Z

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 10
    iget-object v2, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    iget-object v3, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    invoke-virtual {v3}, Ld/n/v/e/k0/a/g/a/a/m;->b()I

    move-result v3

    iget-object v4, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    invoke-virtual {v4}, Ld/n/v/e/k0/a/g/a/a/m;->c()I

    move-result v4

    iget v5, p0, Ld/n/v/e/i0;->K8:F

    sub-float v5, v0, v5

    iget v6, p0, Ld/n/v/e/i0;->L8:F

    sub-float v6, p1, v6

    invoke-virtual {v2, v3, v4, v5, v6}, Ld/n/v/e/k0/a/g/a/a/l;->i0(IIFF)V

    .line 11
    iput v0, p0, Ld/n/v/e/i0;->K8:F

    .line 12
    iput p1, p0, Ld/n/v/e/i0;->L8:F

    goto/16 :goto_0

    :cond_3
    if-ne v0, v6, :cond_8

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Ld/n/v/e/i0;->K8:F

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Ld/n/v/e/i0;->L8:F

    .line 15
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 16
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 17
    iget v2, p0, Ld/n/v/e/i0;->K8:F

    sub-float v3, v2, v0

    sub-float/2addr v2, v0

    mul-float/2addr v3, v2

    iget v0, p0, Ld/n/v/e/i0;->L8:F

    sub-float v2, v0, p1

    sub-float/2addr v0, p1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    .line 18
    iget-wide v2, p0, Ld/n/v/e/i0;->M8:D

    cmpl-double v0, v2, v4

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    float-to-double v4, p1

    div-double/2addr v4, v2

    double-to-float v2, v4

    iget-object v3, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    invoke-virtual {v3}, Ld/n/v/e/k0/a/g/a/a/m;->b()I

    move-result v3

    iget-object v4, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    invoke-virtual {v4}, Ld/n/v/e/k0/a/g/a/a/m;->c()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Ld/n/v/e/k0/a/g/a/a/l;->j0(FII)V

    :cond_4
    float-to-double v2, p1

    .line 20
    iput-wide v2, p0, Ld/n/v/e/i0;->M8:D

    goto :goto_0

    .line 21
    :cond_5
    iput-wide v4, p0, Ld/n/v/e/i0;->M8:D

    .line 22
    iget-object p0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p0}, Ld/n/v/e/k0/a/g/a/a/l;->X()V

    goto :goto_0

    .line 23
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 24
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->m()I

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 25
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ld/n/v/e/i0;->K8:F

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Ld/n/v/e/i0;->L8:F

    .line 27
    iget-object v4, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    iget-object p1, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {p1}, Ld/d/a/c7/t1;->b()Ld/d/a/c3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/s4;->n()I

    move-result v5

    iget-object p1, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    invoke-interface {p1}, Ld/d/a/c7/t1;->b()Ld/d/a/c3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/s4;->k()I

    move-result v6

    iget-object p1, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    .line 28
    invoke-virtual {p1}, Ld/n/v/e/k0/a/g/a/a/m;->b()I

    move-result v7

    iget-object p1, p0, Ld/n/v/e/i0;->y8:Ld/n/v/e/k0/a/g/a/a/m;

    invoke-virtual {p1}, Ld/n/v/e/k0/a/g/a/a/m;->c()I

    move-result v8

    iget v9, p0, Ld/n/v/e/i0;->K8:F

    iget v10, p0, Ld/n/v/e/i0;->L8:F

    .line 29
    invoke-virtual/range {v4 .. v10}, Ld/n/v/e/k0/a/g/a/a/l;->v(IIIIFF)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 30
    iput-boolean v3, p0, Ld/n/v/e/i0;->Y8:Z

    .line 31
    iget-object p0, p0, Ld/n/v/e/i0;->N8:Ld/n/v/e/k0/a/g/a/a/l;

    invoke-virtual {p0}, Ld/n/v/e/k0/a/g/a/a/l;->Y()V

    return v3

    :cond_8
    :goto_0
    return v1
.end method

.method public synthetic v4(I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/e/i0;->s4(I)V

    return-void
.end method

.method public vb()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/n/v/e/i0;->P8:Z

    .line 2
    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->v()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/n/v/e/i0;->z8:Ld/n/v/a/x;

    .line 3
    invoke-virtual {v0}, Ld/n/v/a/x;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ld/n/v/e/m;

    invoke-direct {v1, p0}, Ld/n/v/e/m;-><init>(Ld/n/v/e/i0;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic w3()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/e/i0;->v3()V

    return-void
.end method

.method public synthetic x2(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/v/e/i0;->v2(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public y9(Ld/n/v/a/z/b;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mimojiBgItem",
            "force"
        }
    .end annotation

    .line 1
    sget-object p2, Ld/n/v/e/i0;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBgSelect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/n/v/a/z/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Ld/n/v/e/i0;->v2:Ld/d/a/c7/t1;

    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Ld/n/v/e/e0;

    invoke-direct {v0, p0, p1}, Ld/n/v/e/e0;-><init>(Ld/n/v/e/i0;Ld/n/v/a/z/b;)V

    invoke-interface {p2, v0}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public yb()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    sget-object p0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "createEmoticon: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public z3(Ld/n/v/a/y;)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "takePhotoCallBack"
        }
    .end annotation

    .line 1
    sget-object p0, Ld/n/v/e/i0;->a:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "setPicIconCallBack: "

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
