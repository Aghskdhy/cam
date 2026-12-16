.class public Ld/n/g0/r0/o;
.super Ld/n/g0/r0/p;
.source "PreviewRenderer.java"


# static fields
.field private static final d:Ljava/lang/String; = "PreviewRenderer"

.field private static final e:F = 0.01f

.field private static final f:[I


# instance fields
.field private g:Ld/n/g0/n0/h;

.field public h:Ld/n/g0/c0;

.field private i:Landroid/view/Surface;

.field public j:I

.field public k:I

.field private l:I

.field public m:Landroid/graphics/Rect;

.field private n:Landroid/graphics/Rect;

.field private final o:Ljava/util/concurrent/locks/ReentrantLock;

.field private volatile p:Z

.field private volatile q:Z

.field private r:Ld/n/g0/r0/e;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/n/g0/r0/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x3038

    aput v2, v0, v1

    .line 1
    sput-object v0, Ld/n/g0/r0/o;->f:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/n/g0/r0/p;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld/n/g0/r0/o;->m:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld/n/g0/r0/o;->n:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld/n/g0/r0/o;->p:Z

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/n/g0/r0/o;->s:Ljava/util/List;

    .line 7
    iput-boolean v0, p0, Ld/n/g0/r0/p;->a:Z

    .line 8
    sget-object v0, Ld/n/g0/c0;->a:Ld/n/g0/c0;

    iput-object v0, p0, Ld/n/g0/r0/o;->h:Ld/n/g0/c0;

    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Ld/n/g0/r0/o;->p:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/g0/r0/o;->i:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p0, "PreviewRenderer"

    const-string v0, "removePreviewSurface"

    .line 5
    invoke-static {p0, v0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 6
    iget-object p0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 7
    throw v0
.end method

.method private D(Ld/n/g0/g0;Landroid/graphics/Rect;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "params",
            "previewArea"
        }
    .end annotation

    .line 1
    iget p0, p0, Ld/n/g0/r0/o;->l:I

    if-eqz p0, :cond_1

    const/16 v0, 0xb4

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p0

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    .line 6
    :goto_1
    iget v0, p1, Ld/n/g0/g0;->f:I

    .line 7
    iget v1, p1, Ld/n/g0/g0;->g:I

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float p0, p0

    int-to-float p2, p2

    div-float/2addr p0, p2

    div-float p2, v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, p2, v1

    .line 8
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    cmpl-float v2, p0, v0

    if-lez v2, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    div-float/2addr p0, v0

    move p2, v1

    .line 9
    :goto_2
    iget-object v0, p1, Ld/n/g0/g0;->i:[F

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v2, v3, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 11
    invoke-static {v0, v2, p0, p2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 p0, -0x41000000    # -0.5f

    .line 12
    invoke-static {v0, v2, p0, p0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 13
    iput-object v0, p1, Ld/n/g0/g0;->i:[F

    :cond_3
    return-void
.end method

.method private m(Ld/n/g0/c0;)[I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dpyColorSpace"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    invoke-virtual {p0}, Ld/n/g0/e0;->O()Ld/n/g0/n0/e;

    move-result-object p0

    .line 2
    sget-object v0, Ld/n/g0/r0/o$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x3038

    const/16 v2, 0x309d

    const/4 v3, 0x0

    const-string v4, "PreviewRenderer"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ld/n/g0/c0;->b()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/n/g0/n0/e;->s([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "getEglWindowSurfaceAttributes: BT2020_LINEAR"

    .line 4
    invoke-static {v4, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v5, [I

    aput v2, p0, v3

    .line 5
    invoke-virtual {p1}, Ld/n/g0/c0;->a()I

    move-result p1

    aput p1, p0, v7

    aput v1, p0, v6

    return-object p0

    :cond_1
    const-string p0, "getEglWindowSurfaceAttributes: BT2020_PQ"

    .line 6
    invoke-static {v4, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v5, [I

    aput v2, p0, v3

    .line 7
    invoke-virtual {p1}, Ld/n/g0/c0;->a()I

    move-result p1

    aput p1, p0, v7

    aput v1, p0, v6

    return-object p0

    .line 8
    :cond_2
    invoke-virtual {p1}, Ld/n/g0/c0;->b()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/n/g0/n0/e;->s([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "getEglWindowSurfaceAttributes: WCG"

    .line 9
    invoke-static {v4, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v5, [I

    aput v2, p0, v3

    .line 10
    invoke-virtual {p1}, Ld/n/g0/c0;->a()I

    move-result p1

    aput p1, p0, v7

    aput v1, p0, v6

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "getEglWindowSurfaceAttributes: NONE"

    .line 11
    invoke-static {v4, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object p0, Ld/n/g0/r0/o;->f:[I

    return-object p0
.end method

.method private synthetic o(Ld/n/g0/r0/p;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Add extra renderer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderer"

    invoke-static {v1, v0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/n/g0/r0/o;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/n/g0/r0/o;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object p0, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    invoke-virtual {p1, p0}, Ld/n/g0/r0/p;->e(Ld/n/g0/e0;)V

    return-void
.end method

.method public static synthetic q(Ld/n/g0/r0/o;)V
    .locals 0

    invoke-direct {p0}, Ld/n/g0/r0/o;->B()V

    return-void
.end method

.method private synthetic r(Ld/n/g0/r0/p;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Remove extra renderer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderer"

    invoke-static {v1, v0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ld/n/g0/r0/p;->g()V

    .line 3
    iget-object p0, p0, Ld/n/g0/r0/o;->s:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 4
    iput-boolean p0, p1, Ld/n/g0/r0/p;->a:Z

    return-void
.end method

.method private x(Ld/n/g0/g0;ZILandroid/graphics/Rect;)I
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderParams",
            "drawOES",
            "drawTexId",
            "previewArea"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual {p0}, Ld/n/g0/r0/o;->n()Ld/n/g0/n0/h;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2
    invoke-virtual {v2}, Ld/n/g0/n0/h;->f()Z

    const-string v3, "clear error!"

    .line 3
    invoke-static {v3}, Ld/n/k/h;->e(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 4
    invoke-static {v3}, Ld/n/k/h;->k(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    .line 5
    invoke-static {v4, v4, v4, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    .line 6
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    move-object/from16 v3, p4

    .line 7
    invoke-direct {p0, p1, v3}, Ld/n/g0/r0/o;->D(Ld/n/g0/g0;Landroid/graphics/Rect;)V

    if-eqz p2, :cond_0

    .line 8
    iget-object v4, v0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    iget-object v4, v4, Ld/n/g0/e0;->D:Ld/n/g0/q0/a;

    iget v5, v1, Ld/n/g0/g0;->a:I

    iget-object v6, v1, Ld/n/g0/g0;->b:Ld/n/g0/c0;

    const/4 v7, 0x0

    iget-object v8, v0, Ld/n/g0/r0/o;->h:Ld/n/g0/c0;

    iget v9, v0, Ld/n/g0/r0/o;->j:I

    iget v10, v0, Ld/n/g0/r0/o;->k:I

    iget-object v11, v1, Ld/n/g0/g0;->i:[F

    iget-object v13, v1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    move-object/from16 v12, p4

    invoke-virtual/range {v4 .. v13}, Ld/n/g0/q0/a;->a(ILd/n/g0/c0;ILd/n/g0/c0;II[FLandroid/graphics/Rect;Ld/n/g0/n0/j;)I

    goto :goto_0

    .line 9
    :cond_0
    iget-object v4, v0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    iget-object v4, v4, Ld/n/g0/e0;->E:Ld/n/g0/q0/a;

    iget-object v6, v1, Ld/n/g0/g0;->e:Ld/n/g0/c0;

    const/4 v7, 0x0

    iget-object v8, v0, Ld/n/g0/r0/o;->h:Ld/n/g0/c0;

    iget v9, v0, Ld/n/g0/r0/o;->j:I

    iget v10, v0, Ld/n/g0/r0/o;->k:I

    iget-object v11, v1, Ld/n/g0/g0;->i:[F

    iget-object v13, v1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    move/from16 v5, p3

    move-object/from16 v12, p4

    invoke-virtual/range {v4 .. v13}, Ld/n/g0/q0/a;->a(ILd/n/g0/c0;ILd/n/g0/c0;II[FLandroid/graphics/Rect;Ld/n/g0/n0/j;)I

    .line 10
    :goto_0
    iget-object v3, v1, Ld/n/g0/g0;->h:Ld/n/g0/l0/a;

    sget-object v4, Ld/n/g0/l0/a;->a:Ld/n/g0/l0/a;

    if-ne v3, v4, :cond_2

    .line 11
    iget-object v3, v0, Ld/n/g0/r0/o;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/n/g0/r0/p;

    .line 12
    iget-boolean v5, v4, Ld/n/g0/r0/p;->a:Z

    if-eqz v5, :cond_1

    .line 13
    iget v5, v0, Ld/n/g0/r0/o;->j:I

    iget v6, v0, Ld/n/g0/r0/o;->k:I

    iget-object v7, v0, Ld/n/g0/r0/o;->m:Landroid/graphics/Rect;

    invoke-virtual {v4, p1, v5, v6, v7}, Ld/n/g0/r0/p;->i(Ld/n/g0/g0;IILandroid/graphics/Rect;)V

    goto :goto_1

    :cond_2
    const-string v0, "check error"

    .line 14
    invoke-static {v0}, Ld/n/k/h;->e(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ld/n/g0/n0/h;->i()Z

    if-eqz p2, :cond_3

    .line 16
    iget v0, v1, Ld/n/g0/g0;->a:I

    goto :goto_2

    :cond_3
    move/from16 v0, p3

    :goto_2
    return v0

    :cond_4
    const-string v0, "PreviewRenderer"

    const-string v1, "skip preview render, window surface not ready yet!"

    .line 17
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public A(Landroid/graphics/Rect;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewArea"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/r0/o;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setPreviewAreaParams "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderer"

    invoke-static {p1, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public C(Ld/n/g0/l0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/o;->r:Ld/n/g0/r0/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/n/g0/r0/e;->u()V

    .line 3
    sget-object v0, Ld/n/g0/l0/a;->b:Ld/n/g0/l0/a;

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Ld/n/g0/r0/o;->n:Landroid/graphics/Rect;

    iget-object p0, p0, Ld/n/g0/r0/o;->m:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public d()Ld/n/g0/l0/d;
    .locals 0

    .line 1
    sget-object p0, Ld/n/g0/l0/d;->l:Ld/n/g0/l0/d;

    return-object p0
.end method

.method public e(Ld/n/g0/e0;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/n/g0/r0/p;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "PreviewRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    .line 2
    invoke-static {p0, p1}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ld/n/g0/r0/p;->e(Ld/n/g0/e0;)V

    .line 4
    iget-object v0, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    iget-object v0, v0, Ld/n/g0/e0;->H:Ld/n/g0/r0/r;

    sget-object v1, Ld/n/g0/l0/d;->n:Ld/n/g0/l0/d;

    invoke-virtual {v0, v1}, Ld/n/g0/r0/r;->b(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    move-result-object v0

    check-cast v0, Ld/n/g0/r0/e;

    iput-object v0, p0, Ld/n/g0/r0/o;->r:Ld/n/g0/r0/e;

    .line 5
    iget-object v1, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    invoke-virtual {v0, v1}, Ld/n/g0/r0/e;->t(Ld/n/g0/e0;)V

    .line 6
    iget-object p0, p0, Ld/n/g0/r0/o;->r:Ld/n/g0/r0/e;

    invoke-virtual {p0, p1}, Ld/n/g0/r0/e;->e(Ld/n/g0/e0;)V

    return-void
.end method

.method public g()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/n/g0/r0/p;->b:Z

    if-nez v0, :cond_0

    const-string p0, "PreviewRenderer"

    const-string v0, "skip onDetach, this renderer already be detached"

    .line 2
    invoke-static {p0, v0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Ld/n/g0/r0/p;->g()V

    .line 4
    iget-object v0, p0, Ld/n/g0/r0/o;->r:Ld/n/g0/r0/e;

    invoke-virtual {v0}, Ld/n/g0/r0/e;->g()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld/n/g0/r0/o;->p:Z

    .line 6
    iget-object v0, p0, Ld/n/g0/r0/o;->g:Ld/n/g0/n0/h;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ld/n/g0/n0/h;->g()Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld/n/g0/r0/o;->g:Ld/n/g0/n0/h;

    :cond_1
    return-void
.end method

.method public h(Ld/n/g0/g0;)I
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderParams"
        }
    .end annotation

    const-string v0, "PreviewRenderer::onRender"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {v0}, Ld/n/g0/k0/b;->c()I

    move-result v0

    .line 3
    iget-object v1, p1, Ld/n/g0/g0;->h:Ld/n/g0/l0/a;

    sget-object v2, Ld/n/g0/l0/a;->a:Ld/n/g0/l0/a;

    if-eq v1, v2, :cond_1

    .line 4
    iget-object v0, p0, Ld/n/g0/r0/o;->r:Ld/n/g0/r0/e;

    invoke-virtual {v0, p1}, Ld/n/g0/r0/e;->h(Ld/n/g0/g0;)I

    move-result v0

    if-lez v0, :cond_2

    .line 5
    iget-object v1, p1, Ld/n/g0/g0;->h:Ld/n/g0/l0/a;

    sget-object v2, Ld/n/g0/l0/a;->b:Ld/n/g0/l0/a;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ld/n/g0/r0/o;->n:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld/n/g0/r0/o;->m:Landroid/graphics/Rect;

    :goto_0
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Ld/n/g0/r0/o;->x(Ld/n/g0/g0;ZILandroid/graphics/Rect;)I

    move-result v0

    goto :goto_1

    .line 7
    :cond_1
    iget-boolean v1, p1, Ld/n/g0/g0;->k:Z

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Ld/n/g0/r0/o;->m:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v1, v0, v2}, Ld/n/g0/r0/o;->x(Ld/n/g0/g0;ZILandroid/graphics/Rect;)I

    move-result v0

    .line 8
    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0
.end method

.method public j(Ld/n/g0/l0/d;[Ljava/lang/Object;)Ld/n/g0/r0/p;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "params"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    iget-object v0, v0, Ld/n/g0/e0;->H:Ld/n/g0/r0/r;

    invoke-virtual {v0, p1, p2}, Ld/n/g0/r0/r;->c(Ld/n/g0/l0/d;[Ljava/lang/Object;)Ld/n/g0/r0/p;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    new-instance v0, Ld/n/g0/r0/a;

    invoke-direct {v0, p0, p2}, Ld/n/g0/r0/a;-><init>(Ld/n/g0/r0/o;Ld/n/g0/r0/p;)V

    invoke-virtual {p1, v0}, Ld/n/g0/e0;->i1(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addExtraRenderer fail, unknown renderer:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderer"

    invoke-static {p1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p2
.end method

.method public k(Landroid/view/Surface;II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "width",
            "height"
        }
    .end annotation

    const-string v0, "PreviewRenderer::addPreviewSurface"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    :try_start_0
    iget-object v0, p0, Ld/n/g0/r0/o;->i:Landroid/view/Surface;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Ld/n/g0/r0/o;->j:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Ld/n/g0/r0/o;->k:I

    if-eq v0, p3, :cond_1

    .line 4
    :cond_0
    iput p2, p0, Ld/n/g0/r0/o;->j:I

    .line 5
    iput p3, p0, Ld/n/g0/r0/o;->k:I

    .line 6
    iput-object p1, p0, Ld/n/g0/r0/o;->i:Landroid/view/Surface;

    .line 7
    iput-boolean v1, p0, Ld/n/g0/r0/o;->q:Z

    const-string v0, "PreviewRenderer"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addPreviewSurface surface="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " width="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    iput-boolean v1, p0, Ld/n/g0/r0/o;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    iget-object p0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    throw p1
.end method

.method public l(Ld/n/g0/l0/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animType"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/r0/o;->r:Ld/n/g0/r0/e;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/n/g0/r0/e;->k(Ld/n/g0/l0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public n()Ld/n/g0/n0/h;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld/n/g0/r0/o;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/n/g0/r0/o;->q:Z

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWindowSurface start, updated="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ld/n/g0/r0/o;->q:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PreviewRenderer"

    invoke-static {v4, v0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    iget-object v0, p0, Ld/n/g0/r0/o;->i:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/n/g0/r0/o;->g:Ld/n/g0/n0/h;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ld/n/g0/n0/h;->g()Z

    .line 9
    iput-object v1, p0, Ld/n/g0/r0/o;->g:Ld/n/g0/n0/h;

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWindowSurface surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/n/g0/r0/o;->i:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorspace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/n/g0/r0/o;->h:Ld/n/g0/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ld/n/g0/n0/h;

    iget-object v1, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    .line 12
    invoke-virtual {v1}, Ld/n/g0/e0;->O()Ld/n/g0/n0/e;

    move-result-object v1

    iget-object v5, p0, Ld/n/g0/r0/o;->i:Landroid/view/Surface;

    iget-object v6, p0, Ld/n/g0/r0/o;->h:Ld/n/g0/c0;

    .line 13
    invoke-direct {p0, v6}, Ld/n/g0/r0/o;->m(Ld/n/g0/c0;)[I

    move-result-object v6

    invoke-direct {v0, v1, v5, v6}, Ld/n/g0/n0/h;-><init>(Ld/n/g0/n0/e;Landroid/view/Surface;[I)V

    iput-object v0, p0, Ld/n/g0/r0/o;->g:Ld/n/g0/n0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ld/n/g0/r0/o;->q:Z

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWindowSurface end, cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object p0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    throw v0

    .line 19
    :cond_3
    :goto_0
    iget-object p0, p0, Ld/n/g0/r0/o;->g:Ld/n/g0/n0/h;

    return-object p0
.end method

.method public synthetic p(Ld/n/g0/r0/p;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/g0/r0/o;->o(Ld/n/g0/r0/p;)V

    return-void
.end method

.method public synthetic s(Ld/n/g0/r0/p;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/g0/r0/o;->r(Ld/n/g0/r0/p;)V

    return-void
.end method

.method public t(Ld/n/g0/d0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderer"
        }
    .end annotation

    const-string v0, "PreviewRenderer::onExternalRender"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/n/g0/r0/o;->n()Ld/n/g0/n0/h;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/n/g0/n0/h;->f()Z

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0, v0, v0}, Ld/n/g0/d0;->c(IIZ)Z

    .line 5
    invoke-virtual {p0}, Ld/n/g0/n0/h;->i()Z

    goto :goto_0

    :cond_0
    const-string p0, "PreviewRenderer"

    const-string p1, "skip external preview render, window surface not ready yet!"

    .line 6
    invoke-static {p0, p1}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public u(Ld/n/g0/d0;Ld/n/g0/n0/j;Ld/n/g0/k0/b;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "externalRenderer",
            "glState",
            "wcgBuffer"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/g0/r0/o;->n()Ld/n/g0/n0/h;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "PreviewRenderer"

    const-string p1, "onExternalRenderWcg: skip for surface is null "

    .line 2
    invoke-static {p0, p1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/n/g0/n0/h;->f()Z

    .line 4
    invoke-virtual {p3}, Ld/n/g0/k0/b;->a()I

    move-result v1

    invoke-static {v1}, Ld/n/k/h;->k(I)V

    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v1, v1, v1}, Ld/n/g0/d0;->c(IIZ)Z

    .line 6
    invoke-static {v1}, Ld/n/k/h;->k(I)V

    .line 7
    invoke-virtual {p2}, Ld/n/g0/n0/j;->u()V

    .line 8
    invoke-virtual {p2}, Ld/n/g0/n0/j;->i()[F

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {p1, v1, v2, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 9
    invoke-virtual {p2}, Ld/n/g0/n0/j;->i()[F

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v3, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 10
    iget-object p1, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    iget-object v2, p1, Ld/n/g0/e0;->E:Ld/n/g0/q0/a;

    .line 11
    invoke-virtual {p3}, Ld/n/g0/k0/b;->c()I

    move-result v3

    iget-object p1, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    .line 12
    invoke-virtual {p1}, Ld/n/g0/e0;->Y()Ld/n/g0/c0;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, Ld/n/g0/r0/o;->h:Ld/n/g0/c0;

    iget v7, p0, Ld/n/g0/r0/o;->j:I

    iget v8, p0, Ld/n/g0/r0/o;->k:I

    iget-object p1, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    .line 13
    invoke-virtual {p1}, Ld/n/g0/e0;->U()[F

    move-result-object v9

    new-instance v10, Landroid/graphics/Rect;

    iget p1, p0, Ld/n/g0/r0/o;->j:I

    iget p0, p0, Ld/n/g0/r0/o;->k:I

    invoke-direct {v10, v1, v1, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v11, p2

    .line 14
    invoke-virtual/range {v2 .. v11}, Ld/n/g0/q0/a;->a(ILd/n/g0/c0;ILd/n/g0/c0;II[FLandroid/graphics/Rect;Ld/n/g0/n0/j;)I

    .line 15
    invoke-virtual {v0}, Ld/n/g0/n0/h;->i()Z

    .line 16
    invoke-virtual {p2}, Ld/n/g0/n0/j;->s()V

    return-void
.end method

.method public v(Ld/n/g0/l0/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    iget-object v0, v0, Ld/n/g0/e0;->H:Ld/n/g0/r0/r;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ld/n/g0/r0/r;->c(Ld/n/g0/l0/d;[Ljava/lang/Object;)Ld/n/g0/r0/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    new-instance v1, Ld/n/g0/r0/c;

    invoke-direct {v1, p0, v0}, Ld/n/g0/r0/c;-><init>(Ld/n/g0/r0/o;Ld/n/g0/r0/p;)V

    invoke-virtual {p1, v1}, Ld/n/g0/e0;->i1(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeExtraRenderer fail, unknown renderer:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderer"

    invoke-static {p1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/p;->c:Ld/n/g0/e0;

    new-instance v1, Ld/n/k/g;

    new-instance v2, Ld/n/g0/r0/b;

    invoke-direct {v2, p0}, Ld/n/g0/r0/b;-><init>(Ld/n/g0/r0/o;)V

    invoke-direct {v1, v2}, Ld/n/k/g;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Ld/n/g0/e0;->j1(Ld/n/k/g;J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/n/g0/r0/o;->B()V

    :cond_0
    return-void
.end method

.method public y(Ld/n/g0/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dpyColorSpace"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ld/n/g0/r0/o;->h:Ld/n/g0/c0;

    if-eq v0, p1, :cond_0

    const-string v0, "PreviewRenderer"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDisplayColorSpace: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Ld/n/g0/r0/o;->h:Ld/n/g0/c0;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ld/n/g0/r0/o;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    iget-object p0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ld/n/g0/r0/o;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 7
    throw p1
.end method

.method public z(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degrees"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/g0/r0/o;->l:I

    return-void
.end method
