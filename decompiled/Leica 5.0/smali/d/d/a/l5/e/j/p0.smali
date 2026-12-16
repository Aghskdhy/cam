.class public Ld/d/a/l5/e/j/p0;
.super Ld/d/a/l5/e/b;
.source "ComponentRunningAperture.java"


# static fields
.field private static final a:Ljava/lang/String; = "ComponentRunningAperture"

.field private static final b:Z

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static final e:I = 0x2


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:F

.field public N:Z

.field private f:I

.field private g:I

.field private h:I

.field public i:[F

.field private j:[B

.field public k:F

.field public l:F

.field private m:Z

.field public n:I

.field public o:F

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public s:F

.field public t:I

.field private u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.feature.variableaperture"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/d/a/l5/e/j/p0;->b:Z

    return-void
.end method

.method public constructor <init>(Ld/d/a/l5/e/m/c1;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItemRunning"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/l5/e/b;-><init>(Ld/d/a/l5/e/f;)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 2
    iput p1, p0, Ld/d/a/l5/e/j/p0;->k:F

    const p1, 0x3ff9999a    # 1.95f

    .line 3
    iput p1, p0, Ld/d/a/l5/e/j/p0;->l:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Ld/d/a/l5/e/j/p0;->n:I

    .line 5
    iput-boolean p1, p0, Ld/d/a/l5/e/j/p0;->q:Z

    .line 6
    new-instance p1, Landroid/util/Range;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object p1, p0, Ld/d/a/l5/e/j/p0;->r:Landroid/util/Range;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ld/d/a/l5/e/j/p0;->u:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ld/d/a/l5/e/j/p0;->N:Z

    return-void
.end method

.method public static synthetic K(II)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic L(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/l5/e/j/p0;->h:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic N(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/l5/e/j/p0;->h:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(F)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    const/high16 v0, -0x40800000    # -1.0f

    sub-float v0, p0, v0

    .line 1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const-string p0, "AUTO"

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "F"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ld/d/a/j7/u;->w(F)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private j()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->A()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    iget v0, p0, Ld/d/a/l5/e/j/p0;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->m()F

    move-result v0

    iput v0, p0, Ld/d/a/l5/e/j/p0;->o:F

    .line 4
    iget v1, p0, Ld/d/a/l5/e/j/p0;->B:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    .line 5
    iget p0, p0, Ld/d/a/l5/e/j/p0;->E:F

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Ld/d/a/l5/e/j/p0;->D:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1

    iget v1, p0, Ld/d/a/l5/e/j/p0;->C:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    .line 7
    iget p0, p0, Ld/d/a/l5/e/j/p0;->F:F

    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Ld/d/a/l5/e/j/p0;->C:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    .line 9
    iget p0, p0, Ld/d/a/l5/e/j/p0;->G:F

    goto :goto_0

    .line 10
    :cond_2
    iget p0, p0, Ld/d/a/l5/e/j/p0;->G:F

    goto :goto_0

    .line 11
    :cond_3
    iget p0, p0, Ld/d/a/l5/e/j/p0;->F:F

    goto :goto_0

    .line 12
    :cond_4
    iget p0, p0, Ld/d/a/l5/e/j/p0;->E:F

    goto :goto_0

    .line 13
    :cond_5
    iget v0, p0, Ld/d/a/l5/e/j/p0;->g:I

    iget v1, p0, Ld/d/a/l5/e/j/p0;->x:I

    if-ne v0, v1, :cond_6

    .line 14
    iget p0, p0, Ld/d/a/l5/e/j/p0;->E:F

    goto :goto_0

    .line 15
    :cond_6
    iget v1, p0, Ld/d/a/l5/e/j/p0;->z:I

    if-ne v0, v1, :cond_7

    .line 16
    iget p0, p0, Ld/d/a/l5/e/j/p0;->F:F

    goto :goto_0

    .line 17
    :cond_7
    iget v1, p0, Ld/d/a/l5/e/j/p0;->A:I

    if-ne v0, v1, :cond_8

    .line 18
    iget p0, p0, Ld/d/a/l5/e/j/p0;->G:F

    goto :goto_0

    :cond_8
    const/4 p0, 0x0

    .line 19
    :goto_0
    sget-boolean v0, Ld/d/a/l5/e/j/p0;->b:Z

    if-eqz v0, :cond_9

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentInvalidAperture mInvalidAperture = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ComponentRunningAperture"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return p0
.end method

.method private static n()[I
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0xa3
        0xba
        0xa2
        0xaf
        0xa6
        0xa7
        0xb4
        0xa4
        0xa9
    .end array-data
.end method

.method private static o()[I
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0xa3
        0xba
        0xa2
        0xaf
        0xa6
    .end array-data
.end method

.method private static p()[I
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0xa7
        0xb4
        0xa4
        0xa9
    .end array-data
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/d/b/x3;->U4(Ld/d/b/w3;)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/l5/e/j/p0;->H:Z

    return-void
.end method

.method private u()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/d/a/l5/e/j/p0;->g:I

    iget v1, p0, Ld/d/a/l5/e/j/p0;->t:I

    if-eq v0, v1, :cond_1

    iget v1, p0, Ld/d/a/l5/e/j/p0;->v:I

    if-eq v0, v1, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->t4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/d/a/l5/e/j/p0;->g:I

    iget p0, p0, Ld/d/a/l5/e/j/p0;->w:I

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private v(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/d/a/d3;->V2()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/e/j/p0;->n()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Ld/d/a/l5/e/j/e;

    invoke-direct {v0, p1}, Ld/d/a/l5/e/j/e;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private w(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleIndex"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/l5/e/j/p0;->i:[F

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    .line 2
    aget v3, v0, v1

    iput v3, p0, Ld/d/a/l5/e/j/p0;->l:F

    .line 3
    aget v0, v0, v2

    iput v0, p0, Ld/d/a/l5/e/j/p0;->k:F

    .line 4
    sget-boolean v0, Ld/d/a/l5/e/j/p0;->b:Z

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " reInit mApertureBig = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/d/a/l5/e/j/p0;->l:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " mApertureSmall = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/d/a/l5/e/j/p0;->k:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ComponentRunningAperture"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/p0;->r(I)V

    .line 7
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/p0;->d(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    .line 8
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/p0;->s(I)V

    :cond_1
    return-void
.end method

.method private x([F)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "apertureArray"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    array-length p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/l5/e/j/p0;->J:Z

    return p0
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/l5/e/j/p0;->I:Z

    return p0
.end method

.method public C()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/l5/e/j/p0;->L:Z

    return p0
.end method

.method public D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/l5/e/j/p0;->K:Z

    return p0
.end method

.method public E()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ld/d/a/l5/e/j/p0;->j:[B

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p0, v2

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public F()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->B()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->I()Z

    move-result v1

    .line 3
    iget-boolean v2, p0, Ld/d/a/l5/e/j/p0;->N:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->m()F

    move-result v2

    iput v2, p0, Ld/d/a/l5/e/j/p0;->o:F

    .line 5
    invoke-virtual {p0, v2}, Ld/d/a/l5/e/j/p0;->J(F)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 6
    :goto_0
    iget v4, p0, Ld/d/a/l5/e/j/p0;->h:I

    const/4 v5, 0x0

    const/16 v6, 0xa2

    if-ne v4, v6, :cond_2

    if-ne v4, v6, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/l5/e/j/x0;->N()Ld/d/a/l5/e/j/q;

    move-result-object v4

    iget p0, p0, Ld/d/a/l5/e/j/p0;->h:I

    invoke-virtual {v4, p0}, Ld/d/a/l5/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "off"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v5

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v3

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    return v3
.end method

.method public G()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/l5/e/j/p0;->m:Z

    return p0
.end method

.method public H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/l5/e/j/p0;->q:Z

    return p0
.end method

.method public I()Z
    .locals 4

    .line 1
    sget-boolean v0, Ld/d/a/l5/e/j/p0;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isWideCamera mActualCameraId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/d/a/l5/e/j/p0;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ComponentRunningAperture"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/d/a/l5/e/j/p0;->g:I

    iget v2, p0, Ld/d/a/l5/e/j/p0;->y:I

    if-eq v0, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Ld/d/a/l5/e/j/p0;->u:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public J(F)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    sget-boolean v0, Ld/d/a/l5/e/j/p0;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isWideCameraZoomRatio =  mWideZoomRange = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/l5/e/j/p0;->r:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " curZoomRatio = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/d/a/l5/e/j/p0;->o:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ComponentRunningAperture"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 4
    iget-object v0, p0, Ld/d/a/l5/e/j/p0;->r:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Ld/d/a/l5/e/j/p0;->r:Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p1, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    move-result p0

    if-gez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public synthetic M(I)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/l5/e/j/p0;->L(I)Z

    move-result p0

    return p0
.end method

.method public synthetic O(I)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/l5/e/j/p0;->N(I)Z

    move-result p0

    return p0
.end method

.method public P(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoCurAperture"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/l5/e/j/p0;->M:F

    return-void
.end method

.method public Q(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/l5/e/j/p0;->m:Z

    return-void
.end method

.method public R(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVideoRecording"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/l5/e/j/p0;->q:Z

    return-void
.end method

.method public b(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "satMaterCameraId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ld/d/a/l5/e/j/p0;->u:I

    if-eq v0, p1, :cond_1

    .line 3
    iput p1, p0, Ld/d/a/l5/e/j/p0;->u:I

    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->m()F

    move-result v0

    .line 2
    iget v1, p0, Ld/d/a/l5/e/j/p0;->o:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Ld/d/a/l5/e/j/p0;->I:Z

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    iput v0, p0, Ld/d/a/l5/e/j/p0;->o:F

    return-void
.end method

.method public checkValueValid(ILjava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "value"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/l5/e/c;

    .line 3
    iget-object v2, v2, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    .line 4
    :cond_2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/p0;->z(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "-1.0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    .line 5
    :cond_3
    sget-boolean p0, Ld/d/a/l5/e/j/p0;->b:Z

    if-eqz p0, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "ComponentRunningAperture"

    const-string p2, "checkValueValid: invalid value!"

    .line 6
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return v1
.end method

.method public d(I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v1, p0, Ld/d/a/l5/e/j/p0;->n:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    sget-boolean p0, Ld/d/a/l5/e/j/p0;->b:Z

    if-eqz p0, :cond_0

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not support adjust Aperture"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "ComponentRunningAperture"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x1

    if-ne v1, p1, :cond_2

    .line 5
    new-instance p1, Ld/d/a/l5/e/c;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const-string v7, "AUTO"

    const-string v8, "-1.0"

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_2
    iget-object p0, p0, Ld/d/a/l5/e/j/p0;->i:[F

    array-length p1, p0

    :goto_0
    if-ge v2, p1, :cond_3

    aget v1, p0, v2

    .line 7
    new-instance v9, Ld/d/a/l5/e/c;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    .line 8
    invoke-static {v1}, Ld/d/a/l5/e/j/p0;->e(F)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public disableUpdate()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->B()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    iget v1, p0, Ld/d/a/l5/e/j/p0;->l:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    iget p0, p0, Ld/d/a/l5/e/j/p0;->k:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public g(F)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    const/high16 p0, -0x40800000    # -1.0f

    sub-float p0, p1, p0

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const-string p0, "AUTO"

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "F"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/j7/u;->w(F)F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getContentDescriptionString()I
    .locals 0

    const p0, 0x7f12017a

    return p0
.end method

.method public getDefaultValue(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/l5/e/j/p0;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/p0;->s(I)V

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/l5/e/j/p0;->p:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayTitleString()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const p0, 0x7f12017a

    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    sget-boolean v0, Ld/d/a/l5/e/j/p0;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ComponentRunningAperture"

    const-string v2, "List is empty!"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    :goto_0
    return-object p0
.end method

.method public getKey(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const-string p0, "pref_camera_aperture_retain_key"

    return-object p0
.end method

.method public h(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mCurrentMode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/p0;->g(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i()F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/l5/e/j/p0;->M:F

    return p0
.end method

.method public k(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/p0;->l(I)F

    move-result p0

    invoke-static {p0}, Ld/d/a/l5/e/j/p0;->e(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l(I)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->I()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Ld/d/a/l5/e/j/p0;->j()F

    move-result v0

    iput v0, p0, Ld/d/a/l5/e/j/p0;->s:F

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget p0, p0, Ld/d/a/l5/e/j/p0;->s:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public m()F
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->A()I

    move-result p0

    invoke-static {p0}, Ld/d/a/d3;->i1(I)F

    move-result p0

    return p0
.end method

.method public q()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/l5/e/j/p0;->i:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    .line 2
    aget v0, v0, v1

    iput v0, p0, Ld/d/a/l5/e/j/p0;->s:F

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v0

    iput v0, p0, Ld/d/a/l5/e/j/p0;->y:I

    .line 4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v0

    iput v0, p0, Ld/d/a/l5/e/j/p0;->t:I

    .line 5
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->B()I

    move-result v0

    iput v0, p0, Ld/d/a/l5/e/j/p0;->v:I

    .line 6
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->g()I

    move-result v0

    iput v0, p0, Ld/d/a/l5/e/j/p0;->w:I

    .line 7
    sget-boolean v0, Ld/d/a/l5/e/j/p0;->b:Z

    const-string v2, "ComponentRunningAperture"

    if-eqz v0, :cond_1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "intAllCameraAperture  mSatCameraId =  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/d/a/l5/e/j/p0;->t:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mVideoSATCameraId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/d/a/l5/e/j/p0;->v:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mMainBackCameraId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/d/a/l5/e/j/p0;->y:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_1
    invoke-direct {p0}, Ld/d/a/l5/e/j/p0;->u()Z

    move-result v3

    iput-boolean v3, p0, Ld/d/a/l5/e/j/p0;->J:Z

    .line 10
    iget v3, p0, Ld/d/a/l5/e/j/p0;->h:I

    invoke-static {v3}, Ld/d/a/d3;->i1(I)F

    move-result v3

    invoke-virtual {p0, v3}, Ld/d/a/l5/e/j/p0;->J(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_0
    iput v3, p0, Ld/d/a/l5/e/j/p0;->u:I

    .line 11
    iget-boolean v3, p0, Ld/d/a/l5/e/j/p0;->I:Z

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Ld/d/a/l5/e/j/p0;->J:Z

    if-eqz v3, :cond_6

    .line 12
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v3

    iput v3, p0, Ld/d/a/l5/e/j/p0;->x:I

    .line 13
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    iget v4, p0, Ld/d/a/l5/e/j/p0;->x:I

    invoke-virtual {v3, v4}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->k(Ld/d/b/w3;)[F

    move-result-object v3

    .line 14
    invoke-direct {p0, v3}, Ld/d/a/l5/e/j/p0;->x([F)Z

    move-result v4

    const v5, 0x3fe66666    # 1.8f

    if-eqz v4, :cond_3

    aget v3, v3, v1

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    iput v3, p0, Ld/d/a/l5/e/j/p0;->E:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    iput v3, p0, Ld/d/a/l5/e/j/p0;->B:F

    .line 16
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v4

    iput v4, p0, Ld/d/a/l5/e/j/p0;->z:I

    .line 17
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v4

    iget v6, p0, Ld/d/a/l5/e/j/p0;->z:I

    invoke-virtual {v4, v6}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v4

    .line 18
    invoke-static {v4}, Ld/d/b/x3;->k(Ld/d/b/w3;)[F

    move-result-object v6

    .line 19
    invoke-direct {p0, v6}, Ld/d/a/l5/e/j/p0;->x([F)Z

    move-result v7

    if-eqz v7, :cond_4

    aget v5, v6, v1

    :cond_4
    iput v5, p0, Ld/d/a/l5/e/j/p0;->F:F

    const/high16 v5, 0x40000000    # 2.0f

    .line 20
    invoke-static {v4, v5}, Ld/d/b/x3;->e0(Ld/d/b/w3;F)F

    move-result v4

    iput v4, p0, Ld/d/a/l5/e/j/p0;->D:F

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Ld/d/a/l5/e/j/p0;->D:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v3

    iput-object v3, p0, Ld/d/a/l5/e/j/p0;->r:Landroid/util/Range;

    .line 22
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v3

    iput v3, p0, Ld/d/a/l5/e/j/p0;->A:I

    .line 23
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    iget v4, p0, Ld/d/a/l5/e/j/p0;->A:I

    invoke-virtual {v3, v4}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v3

    invoke-static {v3}, Ld/d/b/x3;->k(Ld/d/b/w3;)[F

    move-result-object v3

    .line 24
    invoke-direct {p0, v3}, Ld/d/a/l5/e/j/p0;->x([F)Z

    move-result v4

    if-eqz v4, :cond_5

    aget v3, v3, v1

    goto :goto_2

    :cond_5
    const/high16 v3, 0x40400000    # 3.0f

    :goto_2
    iput v3, p0, Ld/d/a/l5/e/j/p0;->G:F

    .line 25
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v3

    iput v3, p0, Ld/d/a/l5/e/j/p0;->C:F

    if-eqz v0, :cond_6

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "intAllCameraAperture  mWideMinZoomRatio =  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/a/l5/e/j/p0;->B:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mTeleMinZoomRatioForAperture ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/a/l5/e/j/p0;->D:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mUltraTeleMinZoomRatio = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/a/l5/e/j/p0;->C:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "intAllCameraAperture  mUltraWideCameraAperture =  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/a/l5/e/j/p0;->E:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mTeleCameraAperture ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/d/a/l5/e/j/p0;->F:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mUltrTeleCameraAperture = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/d/a/l5/e/j/p0;->G:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public r(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    const/16 v0, 0xa6

    const/4 v1, 0x2

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa7

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xaf

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xba

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Ld/d/a/l5/e/j/p0;->n:I

    goto :goto_0

    .line 2
    :cond_0
    :pswitch_0
    iput v2, p0, Ld/d/a/l5/e/j/p0;->n:I

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iput v2, p0, Ld/d/a/l5/e/j/p0;->n:I

    goto :goto_0

    .line 5
    :cond_2
    iput v1, p0, Ld/d/a/l5/e/j/p0;->n:I

    goto :goto_0

    .line 6
    :cond_3
    :pswitch_1
    iput v1, p0, Ld/d/a/l5/e/j/p0;->n:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public reInit(Ld/d/b/w3;II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "p",
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/l5/e/j/p0;->t()V

    .line 2
    iput p2, p0, Ld/d/a/l5/e/j/p0;->h:I

    .line 3
    iput p3, p0, Ld/d/a/l5/e/j/p0;->f:I

    .line 4
    invoke-static {p1}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result p3

    iput p3, p0, Ld/d/a/l5/e/j/p0;->g:I

    .line 5
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->m()F

    move-result p3

    iput p3, p0, Ld/d/a/l5/e/j/p0;->o:F

    .line 6
    sget-boolean p3, Ld/d/a/l5/e/j/p0;->b:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reInit mCameraId = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/l5/e/j/p0;->f:I

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mActualCameraId = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/l5/e/j/p0;->g:I

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCurrentZoomRatio = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/l5/e/j/p0;->o:F

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ComponentRunningAperture"

    invoke-static {v2, p3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-static {p1}, Ld/d/b/x3;->k(Ld/d/b/w3;)[F

    move-result-object p3

    iput-object p3, p0, Ld/d/a/l5/e/j/p0;->i:[F

    .line 9
    invoke-static {p1}, Ld/d/b/x3;->j(Ld/d/b/w3;)[B

    move-result-object p1

    iput-object p1, p0, Ld/d/a/l5/e/j/p0;->j:[B

    .line 10
    invoke-direct {p0, p2}, Ld/d/a/l5/e/j/p0;->w(I)V

    .line 11
    iput-boolean v0, p0, Ld/d/a/l5/e/b;->mIsDisplayStringFromResourceId:Z

    .line 12
    iget p1, p0, Ld/d/a/l5/e/j/p0;->h:I

    invoke-direct {p0, p1}, Ld/d/a/l5/e/j/p0;->v(I)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/l5/e/j/p0;->I:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 13
    invoke-static {}, Ld/d/a/l5/e/j/p0;->p()[I

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance p3, Ld/d/a/l5/e/j/f;

    invoke-direct {p3, p0}, Ld/d/a/l5/e/j/f;-><init>(Ld/d/a/l5/e/j/p0;)V

    invoke-interface {p1, p3}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Ld/d/a/l5/e/j/p0;->K:Z

    .line 14
    iget-boolean p1, p0, Ld/d/a/l5/e/j/p0;->I:Z

    if-eqz p1, :cond_2

    invoke-static {}, Ld/d/a/l5/e/j/p0;->o()[I

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance p3, Ld/d/a/l5/e/j/g;

    invoke-direct {p3, p0}, Ld/d/a/l5/e/j/g;-><init>(Ld/d/a/l5/e/j/p0;)V

    invoke-interface {p1, p3}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, p2

    :cond_2
    iput-boolean v0, p0, Ld/d/a/l5/e/j/p0;->L:Z

    .line 15
    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->q()V

    .line 16
    iget p1, p0, Ld/d/a/l5/e/j/p0;->l:F

    iput p1, p0, Ld/d/a/l5/e/j/p0;->M:F

    return-void
.end method

.method public reset(I)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/p0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public resetComponentValue(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/l5/e/j/p0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public s(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ld/d/a/l5/e/j/p0;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/l5/e/j/p0;->p:Ljava/lang/String;

    const/16 v0, 0xe1

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->E()Ld/d/a/l5/e/m/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Ld/d/a/l5/e/j/p0;->k:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/l5/e/j/p0;->p:Ljava/lang/String;

    .line 4
    :cond_0
    sget-boolean v0, Ld/d/a/l5/e/j/p0;->b:Z

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getDefaultValue module = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " apertuture = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/l5/e/j/p0;->p:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ComponentRunningAperture"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/l5/e/j/p0;->H:Z

    return p0
.end method

.method public z(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 p0, 0xa3

    if-eq p1, p0, :cond_1

    const/16 p0, 0xba

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa7

    if-ne p1, p0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
