.class public Ld/d/a/j7/w;
.super Ljava/lang/Object;
.source "ZoomManager.java"

# interfaces
.implements Ld/d/a/l6/g/p3/b;


# static fields
.field private static final a:Ljava/lang/String; = "ZoomManager"

.field public static final b:F = 0.01f


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/c6/u7;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private e:Landroid/animation/ValueAnimator;

.field private f:I

.field public g:Landroid/util/SparseArray;

.field private h:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private i:F

.field private j:F


# direct methods
.method public constructor <init>(Ld/d/a/c6/u7;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld/d/a/j7/w;->g:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v2, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Ld/d/a/j7/w;->h:Landroid/util/Range;

    .line 4
    iput v1, p0, Ld/d/a/j7/w;->i:F

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result p1

    iput p1, p0, Ld/d/a/j7/w;->d:I

    return-void
.end method

.method private A1(Ld/d/a/c6/d8/t;Ld/d/b/w3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraManager",
            "cc"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->X(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/d3;->R5()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->N7()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p1

    .line 4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->Q()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v0

    .line 5
    invoke-static {p2}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p1

    .line 8
    invoke-static {p2}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result p1

    invoke-static {p1}, Ld/d/a/c6/j8/b/q;->e0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Ld/d/a/d3;->R5()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p1

    .line 12
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->Q()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v0

    .line 13
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v1

    invoke-static {p2}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p2

    mul-float/2addr v1, p2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 15
    invoke-virtual {p0, p1, p2}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p1

    .line 17
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v0

    invoke-static {p2}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p2

    mul-float/2addr v0, p2

    .line 18
    invoke-virtual {p0, p1, v0}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p2}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/d/a/j7/w;->v5(FF)V

    :goto_0
    return-void
.end method

.method private B4(Ld/d/a/c6/d8/t;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraManager"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v2, 0xac

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/16 v3, 0xb4

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v3, 0x2

    const/16 v5, 0xa4

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    const/4 v3, 0x3

    const/16 v5, 0xd6

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 8
    iget v3, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->d7()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld/d/a/j7/w;->d:I

    if-eq v0, v2, :cond_3

    :cond_2
    return v1

    .line 10
    :cond_3
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->t2(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Ld/d/a/j7/w;->d:I

    .line 11
    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Ld/d/a/j7/w;->d:I

    .line 12
    invoke-static {v0}, Ld/d/a/d3;->U2(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Ld/d/a/j7/w;->d:I

    .line 13
    invoke-static {v0}, Ld/d/a/d3;->r5(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 14
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    iget p0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1, p0}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v4

    :cond_5
    :goto_0
    return v1
.end method

.method public static synthetic G3(Ld/d/a/l6/g/k3/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/k3/a;->A2()Z

    return-void
.end method

.method public static synthetic H3(Landroid/util/Range;Ld/d/a/l6/g/p3/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/p3/a;->updateZoomRange(Landroid/util/Range;)V

    return-void
.end method

.method private I(F)F
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 2
    :cond_0
    iget v1, p0, Ld/d/a/j7/w;->d:I

    const/16 v2, 0xb6

    if-ne v1, v2, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    return p0

    .line 3
    :cond_1
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->l2()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Ld/d/a/j7/w;->K2()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    .line 6
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 7
    invoke-direct {p0, p1, v0, p1}, Ld/d/a/j7/w;->O(FLd/d/a/c6/d8/t;F)F

    move-result p1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 9
    invoke-direct {p0, p1, v0, p1}, Ld/d/a/j7/w;->K(FLd/d/a/c6/d8/t;F)F

    move-result p1

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v2

    if-ne v1, v2, :cond_5

    .line 11
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Ld/d/a/j7/w;->M(FLd/d/a/c6/d8/t;F)F

    move-result p1

    :cond_5
    :goto_0
    return p1
.end method

.method private I2()Z
    .locals 5

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    const/16 v1, 0xad

    invoke-virtual {v0, v1}, Ld/j/a/b;->J1(I)[F

    move-result-object v0

    .line 2
    iget v2, p0, Ld/d/a/j7/w;->d:I

    const/4 v3, 0x1

    if-ne v2, v1, :cond_0

    if-eqz v0, :cond_0

    array-length v0, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->B8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->A8()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Ld/d/a/j7/w;->d:I

    const/16 v2, 0xa2

    if-ne v1, v2, :cond_1

    .line 6
    invoke-static {v1}, Ld/d/a/d3;->D6(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ld/d/a/j7/w;->d:I

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v2

    iget v4, p0, Ld/d/a/j7/w;->d:I

    invoke-virtual {v2, v4}, Ld/d/a/l5/e/j/a0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-static {}, Ld/d/b/h4;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v3

    .line 9
    :cond_1
    iget v1, p0, Ld/d/a/j7/w;->d:I

    const/16 v2, 0xaf

    if-ne v1, v2, :cond_2

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->R6()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-static {}, Ld/d/a/d3;->d5()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-static {}, Ld/d/b/h4;->F()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-static {}, Ld/d/b/h4;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v3

    .line 14
    :cond_2
    iget p0, p0, Ld/d/a/j7/w;->d:I

    if-ne p0, v2, :cond_3

    .line 15
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->R6()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 16
    invoke-static {}, Ld/d/a/d3;->d5()Z

    move-result p0

    if-nez p0, :cond_3

    .line 17
    invoke-static {}, Ld/d/b/h4;->F()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 18
    invoke-static {}, Ld/d/b/h4;->D()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    return v3
.end method

.method private synthetic J3(Ld/d/a/l6/g/t2;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/j7/r;->a:Ld/d/a/j7/r;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 3
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->S6()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget v0, p0, Ld/d/a/j7/w;->d:I

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/y;->l()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    .line 6
    invoke-interface {p1, v2, v0, v3, v4}, Ld/d/a/l6/g/t2;->alertRecommendTipHint(ILjava/lang/String;J)V

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    iget v1, p0, Ld/d/a/j7/w;->d:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/v;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->B()Ld/d/a/l5/e/j/v;

    move-result-object v0

    iget p0, p0, Ld/d/a/j7/w;->d:I

    invoke-virtual {v0, p0}, Ld/d/a/l5/e/j/v;->f(I)Z

    move-result p0

    const-wide/16 v0, 0xbb8

    if-eqz p0, :cond_2

    .line 9
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f12056d

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-interface {p1, v2, p0, v0, v1}, Ld/d/a/l6/g/t2;->alertRecommendTipHint(ILjava/lang/String;J)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f12056c

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-interface {p1, v2, p0, v0, v1}, Ld/d/a/l6/g/t2;->alertRecommendTipHint(ILjava/lang/String;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method private K(FLd/d/a/c6/d8/t;F)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "cameraManager",
            "deviceBasedZoomRatio"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->hb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ld/d/a/j7/w;->M(FLd/d/a/c6/d8/t;F)F

    move-result p3

    :cond_1
    return p3
.end method

.method private K0(Ld/d/b/w3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget p1, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1}, Ld/d/a/j7/u;->h(I)F

    move-result p1

    invoke-virtual {p0}, Ld/d/a/j7/w;->V()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ld/d/a/j7/w;->b6(Ld/d/b/w3;)V

    :goto_0
    return-void
.end method

.method private K2()Z
    .locals 3

    .line 1
    iget p0, p0, Ld/d/a/j7/w;->d:I

    const/16 v0, 0xa7

    const/4 v1, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xaf

    const/4 v2, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb7

    if-eq p0, v0, :cond_4

    const/16 v0, 0xba

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbc

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd6

    if-eq p0, v0, :cond_1

    const/16 v0, 0xac

    if-eq p0, v0, :cond_0

    const/16 v0, 0xad

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    return v2

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->d7()Z

    move-result p0

    return p0

    .line 3
    :cond_1
    invoke-static {p0}, Ld/d/a/d3;->v5(I)Z

    move-result p0

    return p0

    .line 4
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->R6()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 5
    invoke-static {}, Ld/d/a/d3;->d5()Z

    move-result p0

    if-nez p0, :cond_3

    .line 6
    invoke-static {}, Ld/d/b/h4;->F()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    invoke-static {}, Ld/d/b/h4;->E()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Ld/d/b/h4;->D()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private M(FLd/d/a/c6/d8/t;F)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "cameraManager",
            "ultraTeleMinZoomRatio"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Y1()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p2

    .line 3
    iget p0, p0, Ld/d/a/j7/w;->d:I

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_0

    const/16 v1, 0xb4

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa4

    if-ne p0, v1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :cond_1
    div-float/2addr p1, p3

    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p1, p0, p2}, Ld/d/a/j7/u;->c(FFF)F

    move-result p0

    return p0
.end method

.method private M0(Ld/d/b/w3;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cc",
            "moduleIndex"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->S6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p2, 0xaf

    .line 2
    invoke-static {p2}, Ld/d/a/j7/u;->g(I)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/d/a/j7/w;->v5(FF)V

    return-void

    .line 3
    :cond_0
    invoke-static {p2}, Ld/d/a/j7/u;->h(I)F

    move-result v0

    .line 4
    invoke-static {p2}, Ld/d/a/j7/u;->g(I)F

    move-result p2

    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 5
    invoke-virtual {p0, v0, p1}, Ld/d/a/j7/w;->v5(FF)V

    return-void
.end method

.method private O(FLd/d/a/c6/d8/t;F)F
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "cameraManager",
            "deviceBasedZoomRatio"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->V1()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v1}, Ld/d/a/d3;->k4(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ld/d/a/j7/u;->c:Landroid/util/Range;

    .line 3
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Ld/d/a/j7/v;->d:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget p2, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p2}, Ld/d/a/d3;->k4(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    .line 6
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p3, p0, p2

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    sget p0, Ld/d/a/j7/v;->d:F

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    invoke-interface {p2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p2

    invoke-static {p2}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p2

    .line 9
    invoke-static {p1, p0, p2}, Ld/d/a/j7/u;->c(FFF)F

    move-result p3

    :cond_2
    :goto_1
    return p3
.end method

.method private Q(Ld/d/a/c6/d8/t;)Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraManager"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/d/a/c6/d8/t;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/j7/w;->v2()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget p0, Ld/d/a/j7/v;->d:F

    .line 4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->I0()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_2

    .line 11
    :cond_1
    iget p0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p0}, Ld/d/a/d3;->D6(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ld/d/b/h4;->t()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    sget v1, Ld/d/a/j7/v;->d:F

    .line 13
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x40c00000    # 6.0f

    .line 14
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private S()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->o2()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41f00000    # 30.0f

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->l2()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    .line 12
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 13
    :cond_4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    .line 14
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_5

    .line 15
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_5

    .line 16
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_5
    :goto_0
    return v0
.end method

.method private T5(Ld/d/a/c6/u7;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->l2()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/d3;->N5()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x5

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x3

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x18

    aput v1, p1, v0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x56
        0x5
        0x2e
        0x2f
        0x18
    .end array-data

    :array_1
    .array-data 4
        0x2e
        0x2f
        0x18
    .end array-data
.end method

.method private U1(Ld/d/a/c6/d8/t;Ld/d/b/w3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraManager",
            "cc"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p1

    invoke-virtual {p0}, Ld/d/a/j7/w;->b0()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result p1

    invoke-static {p1}, Ld/d/a/c6/j8/b/q;->e0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p1

    invoke-virtual {p0}, Ld/d/a/j7/w;->d0()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40c00000    # 6.0f

    .line 5
    invoke-static {p2}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p0, p2, p1}, Ld/d/a/j7/w;->v5(FF)V

    :goto_0
    return-void
.end method

.method private synthetic V2(Ld/d/a/c6/u7;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 2
    invoke-virtual {p0, p2}, Ld/d/a/j7/w;->R5(F)V

    .line 3
    invoke-interface {p1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 p2, 0x0

    const/16 v0, 0x18

    aput v0, p1, p2

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->m5([I)V

    return-void
.end method

.method private X0(Ld/d/a/c6/d8/t;Ld/d/b/w3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraManager",
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->S6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/y;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p2, 0xaf

    .line 3
    invoke-static {p2}, Ld/d/a/j7/u;->g(I)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_2

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->ab()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld/d/a/j7/w;->d:I

    .line 5
    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Z()Ld/d/a/l5/e/j/h0;

    move-result-object v0

    iget v1, p0, Ld/d/a/j7/w;->d:I

    .line 7
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "macro"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    :cond_1
    sget-object p1, Ld/d/a/j7/u;->c:Landroid/util/Range;

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    goto :goto_2

    .line 10
    :cond_2
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->p6(I)Z

    move-result v0

    if-nez v0, :cond_6

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->Z()Ld/d/a/l5/e/j/h0;

    move-result-object v0

    iget v1, p0, Ld/d/a/j7/w;->d:I

    .line 12
    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ultra"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iget v0, p0, Ld/d/a/j7/w;->d:I

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    invoke-direct {p0, p1, p2}, Ld/d/a/j7/w;->A1(Ld/d/a/c6/d8/t;Ld/d/b/w3;)V

    goto :goto_2

    .line 16
    :cond_5
    :goto_0
    invoke-direct {p0, p1, p2}, Ld/d/a/j7/w;->U1(Ld/d/a/c6/d8/t;Ld/d/b/w3;)V

    goto :goto_2

    .line 17
    :cond_6
    :goto_1
    sget p1, Ld/d/a/j7/v;->d:F

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p0, p1, p2}, Ld/d/a/j7/w;->v5(FF)V

    :goto_2
    return-void
.end method

.method private X1(Ld/d/b/w3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget p1, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1}, Ld/d/a/j7/u;->h(I)F

    move-result p1

    invoke-virtual {p0}, Ld/d/a/j7/w;->V()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ld/d/a/j7/w;->b6(Ld/d/b/w3;)V

    :goto_0
    return-void
.end method

.method private Y5(F)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currZoomRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->M()Ld/d/b/w3;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->T()Ld/d/b/w3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    invoke-interface {v1}, Ld/d/a/c6/u7;->f0()I

    move-result v1

    invoke-static {v0, v1}, Ld/d/b/x3;->G8(Ld/d/b/w3;I)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUltraWideCapability: currZoomRatio = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    .line 9
    :goto_2
    invoke-interface {v1, v0}, Ld/d/a/c6/u7;->X1(Ld/d/b/w3;)V

    return-void
.end method

.method private a6()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/j7/m;

    invoke-direct {v1, p0}, Ld/d/a/j7/m;-><init>(Ld/d/a/j7/w;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private b2(Ld/d/b/w3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    .line 2
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->v5(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0, p1}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/j7/u;->h(I)F

    move-result v0

    invoke-virtual {p0, v0, p1}, Ld/d/a/j7/w;->v5(FF)V

    :goto_0
    return-void
.end method

.method public static synthetic b4(ZLd/d/a/l6/g/e0;)V
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/e0;->setRecordingOrPausing(Z)V

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ld/d/a/l6/g/e0;->hideZoomButton()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/j7/s;->a:Ld/d/a/j7/s;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/g;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/a/j7/b;->a:Ld/d/a/j7/b;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    .line 5
    invoke-interface {p1}, Ld/d/a/l6/g/e0;->showZoomButton()V

    :cond_1
    :goto_0
    return-void
.end method

.method private b6(Ld/d/b/w3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->p6(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0, p1}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    sget-object p1, Ld/d/a/j7/v$a;->b:Landroid/util/Range;

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    :goto_1
    return-void
.end method

.method private g2(Ld/d/b/w3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ld/d/b/x3;->g6(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0, p1}, Ld/d/a/j7/w;->v5(FF)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Ld/d/a/j7/w;->g6(Ld/d/b/w3;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Ld/d/a/j7/w;->b6(Ld/d/b/w3;)V

    :goto_0
    return-void
.end method

.method public static synthetic g3(Ld/d/a/l6/g/n1;)V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/n1;->j3(I)V

    return-void
.end method

.method private synthetic g4(ZLd/d/a/l6/g/t2;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    iget p0, p0, Ld/d/a/j7/w;->d:I

    const/16 p1, 0xa3

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p2}, Ld/d/a/l6/g/t2;->isZoomTipShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-interface {p2}, Ld/d/a/l6/g/t2;->clearZoomAlertStatus()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-interface {p2}, Ld/d/a/l6/g/t2;->clearZoomAlertStatusWithoutAnim()V

    const/4 p0, 0x1

    .line 5
    invoke-interface {p2, p0}, Ld/d/a/l6/g/t2;->alertAudioZoomIndicator(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private g6(Ld/d/b/w3;)V
    .locals 7
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!is3OrMoreSAT"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->t2(I)Z

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 3
    invoke-virtual {p0, v2, p1}, Ld/d/a/j7/w;->v5(FF)V

    goto/16 :goto_5

    .line 4
    :cond_0
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Ld/d/a/j7/u;->c:Landroid/util/Range;

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    goto/16 :goto_5

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/d/a/j7/w;->v2()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget p1, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1}, Ld/d/a/d3;->D6(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1}, Ld/d/a/j7/u;->h(I)F

    move-result v2

    .line 8
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->I0()F

    move-result p1

    invoke-virtual {p0, v2, p1}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_5

    .line 9
    :cond_3
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/j7/u;->h(I)F

    move-result v0

    .line 10
    iget v3, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v3}, Ld/d/a/d3;->D6(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_5

    iget v3, p0, Ld/d/a/j7/w;->d:I

    .line 11
    invoke-static {p1, v3}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v3

    if-nez v3, :cond_5

    .line 12
    invoke-static {p1}, Ld/d/b/x3;->t(Ld/d/b/w3;)I

    move-result v3

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/c6/j8/b/q;->l()I

    move-result v6

    if-ne v3, v6, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v3, v5

    .line 13
    :goto_2
    iget v6, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v6}, Ld/d/a/d3;->D6(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Ld/d/b/h4;->t()Z

    move-result v6

    if-eqz v6, :cond_6

    move v4, v5

    :cond_6
    if-eqz v4, :cond_7

    .line 14
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/j7/u;->h(I)F

    move-result v2

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move v2, v0

    .line 15
    :goto_3
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1, v0}, Ld/d/a/d3;->t6(Ld/d/b/w3;I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 16
    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_4

    .line 17
    :cond_9
    invoke-virtual {p0}, Ld/d/a/j7/w;->V()F

    move-result p1

    .line 18
    :goto_4
    invoke-virtual {p0, v2, p1}, Ld/d/a/j7/w;->v5(FF)V

    :goto_5
    return-void
.end method

.method public static synthetic h3(Ld/d/a/l6/g/n1;)V
    .locals 1

    const/16 v0, -0x9

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/n1;->j3(I)V

    return-void
.end method

.method private i0()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->P7()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->t8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v1

    if-ltz v1, :cond_1

    .line 7
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->N7()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    iget v1, p0, Ld/d/a/j7/w;->d:I

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa4

    if-ne v1, v2, :cond_3

    .line 10
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->a8()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    :cond_3
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v1, 0x0

    move v2, v1

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "ZoomManager"

    if-ge v2, v3, :cond_6

    .line 13
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object v3

    .line 14
    invoke-static {v3}, Ld/d/b/x3;->E(Ld/d/b/w3;)F

    move-result v3

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    cmpl-float v6, v3, v6

    if-nez v6, :cond_5

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "initEquivalentFocalLength: get equivalentFocalLength is null"

    .line 16
    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :cond_5
    invoke-static {v3}, Ld/d/a/j7/u;->w(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "mm"

    .line 18
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v3, p0, Ld/d/a/j7/w;->g:Landroid/util/SparseArray;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mSparseArray = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/j7/w;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private l0()V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    .line 4
    iget v2, p0, Ld/d/a/j7/w;->d:I

    const/16 v3, 0xa7

    if-eq v2, v3, :cond_d

    const/16 v3, 0xa9

    if-eq v2, v3, :cond_c

    const/16 v3, 0xaf

    if-eq v2, v3, :cond_b

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_d

    const/16 v3, 0xb7

    if-eq v2, v3, :cond_a

    const/16 v3, 0xba

    if-eq v2, v3, :cond_9

    const/16 v3, 0xbc

    if-eq v2, v3, :cond_8

    const/16 v3, 0xd6

    if-eq v2, v3, :cond_7

    const/16 v3, 0xd9

    if-eq v2, v3, :cond_7

    const/16 v3, 0xe1

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v2, v3, :cond_6

    const/16 v3, 0xac

    if-eq v2, v3, :cond_3

    const/16 v3, 0xad

    if-eq v2, v3, :cond_2

    const/16 v3, 0xcc

    if-eq v2, v3, :cond_7

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_1

    const/16 v3, 0xcf

    if-eq v2, v3, :cond_7

    const/16 v3, 0xd0

    if-eq v2, v3, :cond_7

    packed-switch v2, :pswitch_data_0

    .line 5
    invoke-static {v1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v0

    invoke-virtual {p0, v5, v0}, Ld/d/a/j7/w;->v5(FF)V

    goto/16 :goto_0

    .line 6
    :pswitch_0
    invoke-direct {p0, v1}, Ld/d/a/j7/w;->g2(Ld/d/b/w3;)V

    goto/16 :goto_0

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 7
    invoke-static {v1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 8
    invoke-virtual {p0, v5, v0}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, v1}, Ld/d/a/j7/w;->b2(Ld/d/b/w3;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->d7()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    invoke-direct {p0, v1}, Ld/d/a/j7/w;->X1(Ld/d/b/w3;)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->y()I

    move-result v0

    invoke-static {v0}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0, v5, v4}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    :cond_5
    const/high16 v0, 0x40400000    # 3.0f

    .line 14
    invoke-virtual {p0, v5, v0}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {p0, v5, v4}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 16
    :cond_7
    sget-object v0, Ld/d/a/j7/v$a;->c:Landroid/util/Range;

    invoke-virtual {p0, v0}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    goto :goto_0

    .line 17
    :cond_8
    invoke-static {v2}, Ld/d/a/j7/u;->h(I)F

    move-result v0

    .line 18
    invoke-static {v2}, Ld/d/a/j7/u;->g(I)F

    move-result v2

    invoke-static {v1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 20
    :cond_9
    :pswitch_1
    invoke-direct {p0, v1}, Ld/d/a/j7/w;->n0(Ld/d/b/w3;)V

    goto :goto_0

    .line 21
    :cond_a
    :pswitch_2
    invoke-direct {p0, v1}, Ld/d/a/j7/w;->K0(Ld/d/b/w3;)V

    goto :goto_0

    .line 22
    :cond_b
    invoke-direct {p0, v1, v2}, Ld/d/a/j7/w;->M0(Ld/d/b/w3;I)V

    goto :goto_0

    .line 23
    :cond_c
    invoke-direct {p0, v1}, Ld/d/a/j7/w;->u0(Ld/d/b/w3;)V

    goto :goto_0

    .line 24
    :cond_d
    :pswitch_3
    invoke-direct {p0, v0, v1}, Ld/d/a/j7/w;->X0(Ld/d/a/c6/d8/t;Ld/d/b/w3;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic m4(ILd/d/a/l6/g/e0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld/d/a/l6/g/e0;->isButtonVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 2
    :cond_0
    invoke-interface {p1, p0}, Ld/d/a/l6/g/e0;->updateSlideAndZoomRatio(I)Z

    :cond_1
    return-void
.end method

.method private n0(Ld/d/b/w3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-static {p1}, Ld/d/b/x3;->g6(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 4
    invoke-direct {p0, v0}, Ld/d/a/j7/w;->o5(Landroid/util/Range;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object p1, Ld/d/a/j7/u;->c:Landroid/util/Range;

    invoke-direct {p0, p1}, Ld/d/a/j7/w;->o5(Landroid/util/Range;)V

    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Landroid/util/Range;

    iget v1, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v1}, Ld/d/a/j7/u;->h(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-direct {p0, v0}, Ld/d/a/j7/w;->o5(Landroid/util/Range;)V

    goto :goto_1

    .line 9
    :cond_2
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->p6(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-virtual {p0, v1, p1}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_1

    .line 11
    :cond_4
    :goto_0
    sget-object p1, Ld/d/a/j7/v$a;->b:Landroid/util/Range;

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    :goto_1
    return-void
.end method

.method private o5(Landroid/util/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRange"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/j7/w;->h:Landroid/util/Range;

    return-void
.end method

.method private q2(Ld/d/a/c6/u7;F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "zoom"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/d/a/c6/u7;->a9()Ld/d/a/c6/d8/l;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p1

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Z4()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/c6/w7;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->b0()F

    move-result p2

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->R5(F)V

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->X5()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->f5(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    iget p2, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p2, p1}, Ld/d/b/h4;->f(II)F

    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->R5(F)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->R5(F)V

    :goto_1
    return-void
.end method

.method private q6(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/j7/l;

    invoke-direct {v1, p1}, Ld/d/a/j7/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld/d/a/j7/w;->P()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "X"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    .line 4
    new-instance p1, Ld/d/a/j7/i;

    invoke-direct {p1, p0}, Ld/d/a/j7/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    new-instance p1, Ld/d/a/j7/c;

    invoke-direct {p1, p0}, Ld/d/a/j7/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic s4(Ljava/lang/String;Ld/d/a/l6/g/t2;)V
    .locals 2

    const/16 v0, 0xe

    const/4 v1, 0x0

    .line 1
    invoke-interface {p1, v0, v1, p0}, Ld/d/a/l6/g/t2;->alertUpdateValue(IILjava/lang/String;)V

    return-void
.end method

.method private t6(FF)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "prevZoomRatio",
            "currZoomRatio"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/j7/u;->w(F)F

    move-result v0

    .line 2
    invoke-static {p2}, Ld/d/a/j7/u;->w(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    return v3

    .line 3
    :cond_2
    iget v0, p0, Ld/d/a/j7/w;->d:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_3

    return v4

    .line 4
    :cond_3
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->D1(Ld/d/b/w3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 6
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    .line 7
    invoke-static {p0, v0, p2}, Ld/d/a/z4;->t2(Ld/d/b/v3;Ljava/util/HashMap;F)Z

    move-result p2

    .line 8
    invoke-static {p0, v0, p1}, Ld/d/a/z4;->t2(Ld/d/b/v3;Ljava/util/HashMap;F)Z

    move-result p0

    if-eqz p2, :cond_4

    if-eqz p0, :cond_6

    :cond_4
    if-nez p2, :cond_5

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    return v3

    :cond_7
    return v4
.end method

.method private u0(Ld/d/b/w3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->l2()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/d3;->k4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Ld/d/a/j7/u;->c:Landroid/util/Range;

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/d/a/j7/w;->v2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/j7/u;->h(I)F

    move-result v0

    .line 6
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->I0()F

    move-result v1

    invoke-static {p1}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 7
    invoke-virtual {p0, v0, p1}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 8
    :cond_1
    iget p1, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1}, Ld/d/a/j7/u;->h(I)F

    move-result p1

    .line 9
    invoke-virtual {p0}, Ld/d/a/j7/w;->V()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/d/a/j7/w;->v5(FF)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0, p1}, Ld/d/a/j7/w;->b6(Ld/d/b/w3;)V

    :goto_0
    return-void
.end method

.method public static synthetic v3(Ld/d/a/l6/g/k3/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/k3/a;->A2()Z

    return-void
.end method

.method public static synthetic v4(Ljava/lang/String;Ld/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-interface {p1, v0, v1, p0}, Ld/d/a/l6/g/t2;->alertUpdateValue(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic w3(Ld/d/a/l6/g/o;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/o;->reInitTipImage()V

    return-void
.end method

.method public static synthetic x3(Ld/d/a/l6/g/e0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->showZoomButton()V

    return-void
.end method

.method public static synthetic y3(FLd/d/a/l6/g/p3/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/p3/a;->updateCurrentZoomRatio(F)V

    return-void
.end method


# virtual methods
.method public B6(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "step"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    neg-float p1, p1

    invoke-static {v0, p1}, Ld/d/a/j7/u;->a(FF)F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ld/d/a/j7/w;->z9(FI)Z

    return-void
.end method

.method public D0()V
    .locals 3

    .line 1
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v0}, Ld/d/a/j7/u;->h(I)F

    move-result v0

    .line 2
    invoke-static {}, Ld/d/b/h4;->p()F

    move-result v1

    iget-object v2, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v2

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 5
    invoke-virtual {p0, v0, v1}, Ld/d/a/j7/w;->v5(FF)V

    return-void
.end method

.method public E4(FFI)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0
        }
        names = {
            "prevZoomRatio",
            "currZoomRatio",
            "action"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld/d/a/c6/u7;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-interface {p3}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    .line 3
    invoke-interface {p3}, Ld/d/a/c6/u7;->fd()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v2

    if-gez v3, :cond_2

    .line 4
    invoke-static {}, Ld/d/b/h4;->t()Z

    move-result v4

    if-nez v4, :cond_2

    .line 5
    iget v4, p0, Ld/d/a/j7/w;->d:I

    invoke-static {v4}, Ld/d/a/d3;->Y8(I)V

    .line 6
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->Z7()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_7

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->a8()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 8
    invoke-static {}, Ld/d/b/h4;->j()F

    move-result v3

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    cmpl-float v4, p1, v3

    if-ltz v4, :cond_5

    cmpg-float v4, p2, v3

    if-gez v4, :cond_5

    .line 9
    iget p0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p0}, Ld/d/b/h4;->w(I)Z

    move-result p0

    invoke-static {p3, p0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    :cond_5
    cmpg-float p1, p1, v3

    if-gez p1, :cond_6

    cmpl-float p1, p2, v3

    if-ltz p1, :cond_6

    .line 10
    iget p0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p0}, Ld/d/b/h4;->w(I)Z

    move-result p0

    invoke-static {p3, p0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    .line 11
    :cond_6
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->y()I

    move-result p0

    invoke-static {p0}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result p0

    if-eqz p0, :cond_20

    cmpl-float p0, p2, v2

    if-ltz p0, :cond_20

    .line 12
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    .line 13
    :cond_7
    :goto_1
    invoke-direct {p0}, Ld/d/a/j7/w;->I2()Z

    move-result v4

    if-eqz v4, :cond_b

    cmpl-float v4, p1, v2

    if-ltz v4, :cond_8

    if-gez v3, :cond_8

    .line 14
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    :cond_8
    cmpg-float v4, p1, v2

    if-gez v4, :cond_9

    cmpl-float v4, p2, v2

    if-ltz v4, :cond_9

    .line 15
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_9

    .line 16
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    .line 17
    :cond_9
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_a

    cmpl-float v4, p2, v2

    if-ltz v4, :cond_a

    .line 18
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_a

    .line 19
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    .line 20
    :cond_a
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_b

    .line 21
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v4

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_b

    .line 22
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    .line 23
    :cond_b
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->a8()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 24
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v4

    goto :goto_2

    .line 25
    :cond_c
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v4

    .line 26
    :goto_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->Z7()Z

    move-result v7

    const/16 v8, 0xad

    const/16 v9, 0xaf

    if-eqz v7, :cond_11

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->a8()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 27
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result v4

    .line 28
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result v7

    cmpl-float v10, p1, v7

    if-ltz v10, :cond_d

    cmpg-float v10, p2, v7

    if-ltz v10, :cond_e

    :cond_d
    cmpl-float v10, p2, v7

    if-ltz v10, :cond_11

    cmpg-float v7, p1, v7

    if-gez v7, :cond_11

    .line 29
    :cond_e
    iget v7, p0, Ld/d/a/j7/w;->d:I

    .line 30
    invoke-static {v7}, Ld/d/a/c6/d8/u;->e(I)Z

    move-result v7

    if-nez v7, :cond_10

    iget v7, p0, Ld/d/a/j7/w;->d:I

    if-ne v7, v9, :cond_f

    .line 31
    invoke-static {}, Ld/d/b/h4;->E()Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    iget v7, p0, Ld/d/a/j7/w;->d:I

    if-ne v7, v8, :cond_11

    .line 32
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->A8()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 33
    :cond_10
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    :cond_11
    cmpl-float v7, p1, v2

    if-ltz v7, :cond_12

    cmpg-float v10, p1, v4

    if-gez v10, :cond_12

    if-gez v3, :cond_12

    .line 34
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    :cond_12
    cmpg-float v10, p1, v2

    if-gez v10, :cond_13

    cmpl-float v11, p2, v2

    if-ltz v11, :cond_13

    cmpg-float v11, p2, v4

    if-gez v11, :cond_13

    .line 35
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    :cond_13
    if-ltz v7, :cond_17

    cmpg-float v7, p1, v4

    if-gez v7, :cond_17

    cmpl-float v7, p2, v4

    if-ltz v7, :cond_17

    .line 36
    iget v7, p0, Ld/d/a/j7/w;->d:I

    .line 37
    invoke-static {v7}, Ld/d/a/c6/d8/u;->e(I)Z

    move-result v7

    if-nez v7, :cond_15

    iget v7, p0, Ld/d/a/j7/w;->d:I

    if-ne v7, v9, :cond_14

    .line 38
    invoke-static {}, Ld/d/b/h4;->D()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {}, Ld/d/b/h4;->F()Z

    move-result v7

    if-eqz v7, :cond_14

    .line 39
    invoke-static {}, Ld/d/b/h4;->G()Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    iget v7, p0, Ld/d/a/j7/w;->d:I

    if-ne v7, v8, :cond_17

    .line 40
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->B8()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/b;->z8()Z

    move-result v7

    if-eqz v7, :cond_17

    .line 41
    :cond_15
    iget p0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p0}, Ld/d/a/d3;->v5(I)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->z8()Z

    move-result p0

    if-nez p0, :cond_16

    return v0

    .line 42
    :cond_16
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    :cond_17
    cmpl-float p1, p1, v4

    if-ltz p1, :cond_1c

    cmpl-float v7, p2, v2

    if-ltz v7, :cond_1c

    cmpg-float v7, p2, v4

    if-gez v7, :cond_1c

    .line 43
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/b/v3;->y()I

    move-result v7

    invoke-static {v7}, Ld/d/a/c6/j8/b/q;->X(I)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v7

    invoke-virtual {v7}, Ld/d/b/v3;->y()I

    move-result v7

    invoke-static {v7}, Ld/d/a/c6/j8/b/q;->e0(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 44
    :cond_18
    iget p1, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1}, Ld/d/a/d3;->v5(I)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->z8()Z

    move-result p1

    if-nez p1, :cond_19

    return v0

    .line 45
    :cond_19
    iget p0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p0}, Ld/d/a/d3;->D6(I)Z

    move-result p0

    if-eqz p0, :cond_1b

    .line 46
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->N7()Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 47
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p0

    .line 48
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/q;->q()I

    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/q;->i(I)Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->T1(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1a

    move p0, v6

    goto :goto_3

    :cond_1a
    move p0, v0

    :goto_3
    if-nez p0, :cond_1b

    return v0

    .line 50
    :cond_1b
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    :cond_1c
    if-gez v10, :cond_1d

    cmpl-float v7, p2, v4

    if-ltz v7, :cond_1d

    .line 51
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    :cond_1d
    if-ltz p1, :cond_1e

    if-gez v3, :cond_1e

    .line 52
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    .line 53
    :cond_1e
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/b/v3;->y()I

    move-result p1

    invoke-static {p1}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result p1

    if-eqz p1, :cond_1f

    cmpl-float p1, p2, v2

    if-ltz p1, :cond_1f

    .line 54
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    .line 55
    :cond_1f
    invoke-virtual {p0}, Ld/d/a/j7/w;->x2()Z

    move-result p1

    if-eqz p1, :cond_20

    cmpl-float p1, p2, v4

    if-ltz p1, :cond_20

    iget p0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p0}, Ld/d/a/c6/d8/u;->e(I)Z

    move-result p0

    if-eqz p0, :cond_20

    .line 56
    invoke-static {p3, v0, v5}, Ld/d/a/c6/d8/u;->q(Ld/d/a/c6/u7;ZI)V

    return v6

    :cond_20
    return v0
.end method

.method public F5(Landroid/util/Range;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRange"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/j7/w;->h:Landroid/util/Range;

    .line 2
    invoke-static {}, Ld/d/a/l6/g/p3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/a/j7/h;

    invoke-direct {v0, p1}, Ld/d/a/j7/h;-><init>(Landroid/util/Range;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public H2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public I3()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/j7/w;->h:Landroid/util/Range;

    return-object p0
.end method

.method public O4(F)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onScale(): scale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpl-float v2, p1, v0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onScale(): scale illegal 0.0"

    .line 2
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 3
    :cond_0
    iget-object v2, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    invoke-interface {v2}, Ld/d/a/c6/u7;->ya()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget v2, p0, Ld/d/a/j7/w;->j:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr p1, v5

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr p1, v5

    add-float/2addr v2, p1

    iput v2, p0, Ld/d/a/j7/w;->j:F

    .line 5
    invoke-direct {p0}, Ld/d/a/j7/w;->S()F

    move-result p1

    .line 6
    iget v2, p0, Ld/d/a/j7/w;->j:F

    mul-float/2addr v2, p1

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onScale(): delta = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", mZoomRatio = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " mZoomScaled: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Ld/d/a/j7/w;->j:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " ratio: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v3, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    return v1

    .line 11
    :cond_2
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result p1

    add-float/2addr p1, v2

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v2}, Ld/d/a/j7/w;->z9(FI)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget p1, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1, v4}, Ld/d/a/d3;->w8(IZ)V

    .line 13
    iput v0, p0, Ld/d/a/j7/w;->j:F

    return v4

    :cond_3
    return v1
.end method

.method public P()F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/j7/w;->i:F

    invoke-static {p0}, Ld/d/a/j7/u;->w(F)F

    move-result p0

    return p0
.end method

.method public R5(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/j7/w;->i:F

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZoomRatio(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget p0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {p1, p0}, Ld/d/a/d3;->v8(FI)V

    return-void
.end method

.method public S2()Z
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->G1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public V()F
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->a8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/j7/w;->d0()F

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Z7()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/j7/w;->b0()F

    move-result p0

    return p0

    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 5
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public synthetic W3(Ld/d/a/l6/g/t2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/j7/w;->J3(Ld/d/a/l6/g/t2;)V

    return-void
.end method

.method public W4()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/j7/w;->H2()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/d/a/j7/w;->a6()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/d/a/j7/w;->j:F

    .line 4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/j7/t;->a:Ld/d/a/j7/t;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public W8(I)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->c()V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/j7/j;->a:Ld/d/a/j7/j;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Y4(ZZLandroid/view/KeyEvent;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "volumeUp",
            "pressed",
            "event",
            "funcShutter"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/j7/w;->S2()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 2
    iget-object p4, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld/d/a/c6/u7;

    invoke-interface {p4}, Ld/d/a/c6/u7;->ya()Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/n1;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Ld/d/a/j7/g;->a:Ld/d/a/j7/g;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Ld/d/a/j7/t;->a:Ld/d/a/j7/t;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const p2, 0x3dcccccd    # 0.1f

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p2}, Ld/d/a/j7/w;->e1(F)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, p2}, Ld/d/a/j7/w;->B6(F)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, v1}, Ld/d/a/j7/w;->W8(I)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/j7/f;->a:Ld/d/a/j7/f;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    const-string p1, "volume"

    .line 10
    invoke-static {p1, p0}, Ld/d/a/u6/f;->R3(Ljava/lang/String;Z)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0}, Ld/d/a/j7/w;->a6()V

    goto :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/c6/u7;

    invoke-interface {p1}, Ld/d/a/c6/u7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p1

    invoke-interface {p1, p4}, Ld/d/a/c6/d8/o;->z0(Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    const/16 p1, 0x14

    invoke-interface {p0, p1, p4, p3, p2}, Ld/d/a/c6/u7;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :goto_0
    return v1
.end method

.method public Z()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public synthetic Z2(Ld/d/a/c6/u7;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/j7/w;->V2(Ld/d/a/c6/u7;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/j7/w;->cb(F)F

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyZoomRatio(): apply zoom ratio to device = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->Z5(F)V

    return-void
.end method

.method public b0()F
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Y1()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->Z7()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget v1, p0, Ld/d/a/j7/w;->d:I

    .line 4
    invoke-static {v1}, Ld/d/a/c6/d8/u;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ld/d/a/j7/u;->w(F)F

    move-result p0

    return p0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 7
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public cb(F)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomratio"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/j7/w;->I(F)F

    move-result p1

    .line 2
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->X5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/d/a/j7/u;->s()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s1()I

    move-result p0

    invoke-static {p0, p1}, Ld/d/b/h4;->k(IF)F

    move-result p1

    :cond_0
    return p1
.end method

.method public d0()F
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->Y1()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/c6/j8/b/q;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->a8()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget v1, p0, Ld/d/a/j7/w;->d:I

    .line 4
    invoke-static {v1}, Ld/d/a/c6/d8/u;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr p0, v0

    return p0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 7
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public e1(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "step"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    invoke-static {v0, p1}, Ld/d/a/j7/u;->a(FF)F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ld/d/a/j7/w;->z9(FI)Z

    return-void
.end method

.method public f()V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportCropFront"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/c6/w7;->B()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->Z4()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    .line 5
    :cond_2
    iget-object v1, p0, Ld/d/a/j7/w;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Ld/d/a/j7/w;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    :cond_3
    invoke-interface {v0}, Ld/d/a/c6/u7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_7

    const/16 v5, 0xb4

    if-ne v1, v5, :cond_4

    goto :goto_1

    :cond_4
    const/16 v5, 0x5a

    if-eq v1, v5, :cond_6

    const/16 v5, 0x10e

    if-ne v1, v5, :cond_5

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_0
    new-array v1, v4, [F

    .line 8
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v4

    aput v4, v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/j7/w;->e:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_7
    :goto_1
    new-array v1, v4, [F

    .line 9
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v4

    aput v4, v1, v3

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->b0()F

    move-result v3

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/j7/w;->e:Landroid/animation/ValueAnimator;

    .line 10
    :goto_2
    iget-object v1, p0, Ld/d/a/j7/w;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    iget-object v1, p0, Ld/d/a/j7/w;->e:Landroid/animation/ValueAnimator;

    new-instance v2, Lj/k0/j/l;

    invoke-direct {v2}, Lj/k0/j/l;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    iget-object v1, p0, Ld/d/a/j7/w;->e:Landroid/animation/ValueAnimator;

    new-instance v2, Ld/d/a/j7/k;

    invoke-direct {v2, p0, v0}, Ld/d/a/j7/k;-><init>(Ld/d/a/j7/w;Ld/d/a/c6/u7;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    iget-object p0, p0, Ld/d/a/j7/w;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    :goto_3
    return-void
.end method

.method public f0(I)Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/c6/j8/b/q;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Ld/d/a/j7/u;->c:Landroid/util/Range;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget p0, Ld/d/a/j7/v;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Ld/d/a/c6/j8/b/q;->X(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Ld/d/a/j7/u;->l()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ld/d/a/j7/w;->b0()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p1}, Ld/d/a/c6/j8/b/q;->e0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Ld/d/a/j7/u;->n()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ld/d/a/j7/w;->d0()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public g0(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Ld/d/a/j7/w;->f:I

    or-int/2addr p1, v0

    iput p1, p0, Ld/d/a/j7/w;->f:I

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Ld/d/a/j7/w;->f:I

    and-int/2addr p1, v0

    iput p1, p0, Ld/d/a/j7/w;->f:I

    .line 3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getZoomingState is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/d/a/j7/w;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget p0, p0, Ld/d/a/j7/w;->f:I

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public synthetic h4(ZLd/d/a/l6/g/t2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/j7/w;->g4(ZLd/d/a/l6/g/t2;)V

    return-void
.end method

.method public i5()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Ld/d/a/j7/w;->B4(Ld/d/a/c6/d8/t;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/d/a/j7/w;->f0(I)Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {p0}, Ld/d/a/j7/w;->v2()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    sget v0, Ld/d/a/j7/v;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->I0()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    .line 8
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 9
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    .line 10
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    return-void
.end method

.method public m5()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Ld/d/a/j7/w;->B4(Ld/d/a/c6/d8/t;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v2

    invoke-static {v2}, Ld/d/a/c6/j8/b/q;->f0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    sget v1, Ld/d/a/j7/v;->d:F

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 8
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 9
    invoke-static {v2, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto/16 :goto_0

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/l/e;->f0()Z

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->g6(Ld/d/b/w3;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 12
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p0}, Ld/d/a/j7/w;->v2()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    invoke-direct {p0, v0}, Ld/d/a/j7/w;->Q(Ld/d/a/c6/d8/t;)Landroid/util/Range;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v1}, Ld/d/b/v3;->y()I

    move-result v1

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/q;->l()I

    move-result v2

    if-ne v1, v2, :cond_5

    .line 17
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 18
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_0

    .line 20
    :cond_5
    sget v0, Ld/d/a/j7/v;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Ld/d/a/j7/w;->V()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    return-void
.end method

.method public p6(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "isRecordingOrPausing"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateZoomRatioToggleButtonState: isRecordingOrPausing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/j7/o;

    invoke-direct {v1, p1}, Ld/d/a/j7/o;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/j7/e;

    invoke-direct {v1, p0, p1}, Ld/d/a/j7/e;-><init>(Ld/d/a/j7/w;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public qc()Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/j7/w;->g:Landroid/util/SparseArray;

    return-object p0
.end method

.method public r2()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->G1()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-direct {p0}, Ld/d/a/j7/w;->i0()V

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/j7/w;->D0()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Ld/d/a/j7/w;->l0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p3/b;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public sc()F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/j7/w;->i:F

    return p0
.end method

.method public t2()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/l5/g/a;->f()Ld/d/a/l5/g/a$b;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/m/c1;

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object v2

    check-cast v2, Ld/d/a/l5/e/j/x0;

    .line 4
    invoke-virtual {v1}, Ld/d/a/l5/e/m/c1;->l0()Ld/d/a/l5/e/j/w0;

    move-result-object v1

    .line 5
    invoke-virtual {v2}, Ld/d/a/l5/e/j/x0;->L()Ld/d/a/l5/e/j/d0;

    move-result-object v2

    .line 6
    iget v3, p0, Ld/d/a/j7/w;->d:I

    const/16 v4, 0xe1

    if-ne v3, v4, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v3}, Ld/d/a/l5/e/j/w0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ld/d/a/j7/u;->x(Ljava/lang/String;F)F

    move-result v1

    .line 7
    iget v3, p0, Ld/d/a/j7/w;->d:I

    const/16 v4, 0xba

    if-ne v3, v4, :cond_2

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v3

    invoke-virtual {v3}, Ld/d/a/l5/e/l/e;->q()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 10
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/b;->l2()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v3

    if-nez v3, :cond_3

    .line 11
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/j7/w;->R5(F)V

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->t8()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    .line 13
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    invoke-direct {p0, v0}, Ld/d/a/j7/w;->Y5(F)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v2

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    invoke-direct {p0, v0, v1}, Ld/d/a/j7/w;->q2(Ld/d/a/c6/u7;F)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Ld/d/a/j7/w;->R5(F)V

    .line 17
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initializeZoomRatio zoom:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public u()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v0

    invoke-direct {p0, v0}, Ld/d/a/j7/w;->I(F)F

    move-result p0

    return p0
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/p3/b;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public v2()Z
    .locals 3

    .line 1
    iget v0, p0, Ld/d/a/j7/w;->d:I

    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/j/x0;->I()Ld/d/a/l5/e/j/a0;

    move-result-object v1

    iget v2, p0, Ld/d/a/j7/w;->d:I

    invoke-virtual {v1, v2}, Ld/d/a/l5/e/j/a0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld/d/a/d3;->r9(ILjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s1()I

    move-result p0

    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->c()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public v5(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "min",
            "max"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->F5(Landroid/util/Range;)V

    return-void
.end method

.method public x2()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->y()I

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->t()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public z9(FI)Z
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "action"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ld/d/a/j7/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/c6/u7;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 3
    :cond_0
    invoke-interface {v2}, Ld/d/a/c6/u7;->v8()Z

    move-result v4

    if-nez v4, :cond_1

    return v3

    .line 4
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onZoomingActionUpdate(): newValue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", ZoomRange = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", action = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ZoomManager"

    .line 6
    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/g;->impl()Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ld/d/a/j7/b;->a:Ld/d/a/j7/b;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ld/d/a/j7/a;->a:Ld/d/a/j7/a;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ld/d/a/j7/n;->a:Ld/d/a/j7/n;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ld/d/a/j7/d;->a:Ld/d/a/j7/d;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Ld/d/a/j7/w;->sc()F

    move-result v4

    .line 12
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float v5, v4, p1

    if-nez v5, :cond_5

    const/16 v5, 0x8

    if-eq p2, v5, :cond_5

    .line 13
    sget p2, Ld/d/a/j7/v;->d:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v4

    if-ltz p2, :cond_3

    .line 14
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p0}, Ld/d/a/j7/w;->I3()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float p1, p1, p2

    if-nez p1, :cond_4

    :cond_3
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Ld/d/a/j7/w;->j:F

    :cond_4
    return v3

    .line 17
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onZoomingActionUpdate(): changed from "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Ld/d/a/l6/g/p3/a;->impl()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, Ld/d/a/j7/q;

    invoke-direct {v7, p1}, Ld/d/a/j7/q;-><init>(F)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 19
    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->R5(F)V

    .line 20
    invoke-virtual {p0, v4, p1, p2}, Ld/d/a/j7/w;->E4(FFI)Z

    move-result v5

    if-eqz v5, :cond_6

    return v3

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v7, v4, v5

    const/4 v8, 0x1

    if-lez v7, :cond_8

    cmpg-float v7, p1, v5

    if-gtz v7, :cond_7

    goto :goto_0

    :cond_7
    move v7, v3

    goto :goto_1

    :cond_8
    :goto_0
    move v7, v8

    .line 21
    :goto_1
    invoke-direct {p0, v4, p1}, Ld/d/a/j7/w;->t6(FF)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 22
    invoke-interface {v2}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v9

    const/4 v10, 0x5

    new-array v10, v10, [I

    fill-array-data v10, :array_0

    invoke-interface {v9, v10}, Ld/d/a/c6/d8/s;->w3([I)V

    .line 23
    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_b

    .line 24
    invoke-static {p1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    move v4, v3

    goto :goto_3

    :cond_b
    :goto_2
    move v4, v8

    .line 25
    :goto_3
    iget v5, p0, Ld/d/a/j7/w;->d:I

    const/16 v9, 0xa3

    if-ne v5, v9, :cond_c

    if-eqz v4, :cond_c

    .line 26
    invoke-interface {v2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v4}, Ld/d/a/d3;->z5(Ld/d/b/w3;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 27
    invoke-interface {v2}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v4

    invoke-interface {v4}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v4

    invoke-static {v4}, Ld/d/a/d3;->s4(Ld/d/b/w3;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 28
    invoke-interface {v2}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v4

    new-array v5, v8, [I

    const/16 v9, 0x52

    aput v9, v5, v3

    invoke-interface {v4, v5}, Ld/d/a/c6/d8/s;->w3([I)V

    :cond_c
    if-eqz v7, :cond_d

    .line 29
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->t8()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 30
    invoke-direct {p0, p1}, Ld/d/a/j7/w;->Y5(F)V

    .line 31
    :cond_d
    invoke-direct {p0, v2}, Ld/d/a/j7/w;->T5(Ld/d/a/c6/u7;)V

    .line 32
    invoke-direct {p0, p2}, Ld/d/a/j7/w;->q6(I)V

    .line 33
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->c0()Ld/d/a/l5/e/m/u0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/u0;->b()V

    .line 34
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/j/p0;->c()V

    .line 35
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/j7/p;->a:Ld/d/a/j7/p;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onZoomingActionUpdate():  cost  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :array_0
    .array-data 4
        0xb
        0x1e
        0x22
        0x2a
        0x14
    .end array-data
.end method
