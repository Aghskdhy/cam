.class public Ld/d/a/g5/g;
.super Ljava/lang/Object;
.source "ApertureManager.java"

# interfaces
.implements Ld/d/a/l6/g/k3/a;
.implements Ld/d/a/c6/i8/b/y$a;
.implements Ld/d/a/c6/i8/b/x$a;


# static fields
.field private static final a:Ljava/lang/String; = "ApertureManager"

.field private static final b:Z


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

.field private e:F

.field private f:Z

.field private g:Ld/d/a/l5/e/j/p0;

.field private h:Z

.field private i:Ld/d/a/c6/d8/t;

.field private j:Z

.field private k:F

.field private l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.feature.variableaperture"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/d/a/g5/g;->b:Z

    return-void
.end method

.method public constructor <init>(Ld/d/a/c6/u7;)V
    .locals 1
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

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/g5/g;->f:Z

    const v0, 0x3ff9999a    # 1.95f

    .line 3
    iput v0, p0, Ld/d/a/g5/g;->l:F

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/g5/g;->c:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-interface {p1}, Ld/d/a/c6/u7;->L()I

    move-result v0

    iput v0, p0, Ld/d/a/g5/g;->d:I

    .line 6
    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/g5/g;->i:Ld/d/a/c6/d8/t;

    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->q()Ld/d/a/l5/e/j/f0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->q()Ld/d/a/l5/e/j/f0;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    :goto_0
    return-void
.end method

.method private synthetic M(Ld/d/a/l6/g/o;)V
    .locals 3

    .line 1
    iget p0, p0, Ld/d/a/g5/g;->l:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v0, 0x5

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p1, v0, p0, v1, v2}, Ld/d/a/l6/g/o;->updateApertureTipImage(ILjava/lang/Object;IZ)Z

    return-void
.end method

.method public static synthetic P(Ld/d/a/l6/g/m1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/m1;->getSelectComponentData()Ld/d/a/l5/e/b;

    move-result-object v0

    instance-of v0, v0, Ld/d/a/l5/e/j/f0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/m1;->resetManuallyUnselected()V

    :cond_0
    return-void
.end method

.method public static synthetic Q(Ld/d/a/l6/g/l3/c;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/l3/c;->getSelectComponentData()Ld/d/a/l5/e/b;

    move-result-object v0

    instance-of v0, v0, Ld/d/a/l5/e/j/f0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/l3/c;->resetManuallyUnselected()V

    :cond_0
    return-void
.end method

.method public static synthetic S(Ld/d/a/l6/g/g;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/g;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/g;->directHideAperturePanel()V

    :cond_0
    return-void
.end method

.method private synthetic V(Ljava/lang/Float;Ld/d/a/l6/g/o;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/d/a/g5/g;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/g5/g;->j:Z

    iget-object v1, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v1}, Ld/d/a/l5/e/j/p0;->F()Z

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld/d/a/g5/g;->k:F

    .line 2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x5

    .line 3
    iget-object v1, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v1}, Ld/d/a/l5/e/j/p0;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    :goto_0
    iget-boolean v2, p0, Ld/d/a/g5/g;->h:Z

    .line 4
    invoke-interface {p2, v0, p1, v1, v2}, Ld/d/a/l6/g/o;->updateApertureTipImage(ILjava/lang/Object;IZ)Z

    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ld/d/a/g5/g;->k:F

    .line 6
    sget-boolean p1, Ld/d/a/g5/g;->b:Z

    if-eqz p1, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " update normalApertureMode "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/d/a/g5/g;->k:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ApertureManager"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A2()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/a/g5/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/u7;

    invoke-interface {v0}, Ld/d/a/c6/u7;->L()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/g5/g;->K()V

    .line 4
    :cond_0
    iget-object v1, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v1}, Ld/d/a/l5/e/j/p0;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v1, v0}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v1, v0}, Ld/d/a/l5/e/j/p0;->l(I)F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 5
    iget-boolean v2, p0, Ld/d/a/g5/g;->h:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ld/d/a/g5/g;->j:Z

    iget-object v4, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v4}, Ld/d/a/l5/e/j/p0;->F()Z

    move-result v4

    if-ne v2, v4, :cond_2

    iget v2, p0, Ld/d/a/g5/g;->k:F

    .line 6
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_5

    .line 7
    :cond_2
    iget-object v2, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v2}, Ld/d/a/l5/e/j/p0;->D()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    check-cast v2, Ld/d/a/l5/e/j/f0;

    .line 9
    invoke-virtual {v2, v0}, Ld/d/a/l5/e/j/f0;->T(I)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ld/d/a/l5/e/j/f0;->U(Z)V

    .line 10
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Ld/d/a/g5/g;->k:F

    .line 11
    invoke-static {}, Ld/d/a/l6/g/m1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/g5/f;->a:Ld/d/a/g5/f;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    sget-boolean v0, Ld/d/a/g5/g;->b:Z

    if-eqz v0, :cond_4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " update ProApertureMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/g5/g;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "ApertureManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/d/a/g5/e;

    invoke-direct {v2, p0, v1}, Ld/d/a/g5/e;-><init>(Ld/d/a/g5/g;Ljava/lang/Float;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    :cond_4
    :goto_1
    iget-object v0, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->F()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/g5/g;->j:Z

    .line 16
    iput-boolean v4, p0, Ld/d/a/g5/g;->h:Z

    :cond_5
    return v3
.end method

.method public A9()F
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/g5/g;->e:F

    return p0
.end method

.method public D6(F)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "apertureValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ld/d/a/g5/g;->c:Ljava/lang/ref/WeakReference;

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
    sget-boolean v4, Ld/d/a/g5/g;->b:Z

    const-string v5, "ApertureManager"

    if-eqz v4, :cond_2

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onApertureActionUpdate(): newValue = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_2
    iget-object v6, p0, Ld/d/a/g5/g;->i:Ld/d/a/c6/d8/t;

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 7
    iget-object v6, p0, Ld/d/a/g5/g;->i:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->r1()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Ld/d/a/g5/g;->i:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/c6/j8/b/w;->x0()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 8
    :cond_3
    iget-object v6, p0, Ld/d/a/g5/g;->i:Ld/d/a/c6/d8/t;

    invoke-interface {v6}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v6

    invoke-virtual {v6, v7}, Ld/d/a/c6/j8/b/w;->T0(Z)V

    .line 9
    :cond_4
    invoke-virtual {p0, p1}, Ld/d/a/g5/g;->d0(F)V

    .line 10
    invoke-interface {v2}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v2

    new-array v6, v7, [I

    const/16 v8, 0x68

    aput v8, v6, v3

    invoke-interface {v2, v6}, Ld/d/a/c6/d8/s;->m5([I)V

    .line 11
    iget-object v2, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v2}, Ld/d/a/l5/e/j/p0;->B()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {p0}, Ld/d/a/g5/g;->A2()Z

    .line 13
    :cond_5
    iget-object v2, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    iget v2, v2, Ld/d/a/l5/e/j/p0;->k:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_6

    move p1, v7

    goto :goto_0

    :cond_6
    move p1, v3

    :goto_0
    iput-boolean p1, p0, Ld/d/a/g5/g;->f:Z

    if-eqz v4, :cond_7

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onApertureActionUpdate():  cost  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return v7
.end method

.method public Fa()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    iget v1, p0, Ld/d/a/g5/g;->d:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/p0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Ld/d/a/g5/g;->e:F

    .line 2
    invoke-virtual {p0}, Ld/d/a/g5/g;->u()V

    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/d/a/g5/g;->I()V

    .line 2
    iget-object v0, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    iget v1, p0, Ld/d/a/g5/g;->d:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    iget v1, v1, Ld/d/a/l5/e/j/p0;->l:F

    invoke-static {v0, v1}, Ld/d/a/j7/u;->x(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Ld/d/a/g5/g;->e:F

    .line 3
    iget-object v0, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->F()Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/g5/g;->j:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/d/a/g5/g;->h:Z

    return-void
.end method

.method public synthetic O(Ld/d/a/l6/g/o;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/g5/g;->M(Ld/d/a/l6/g/o;)V

    return-void
.end method

.method public b(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sceneResult",
            "autoAperture"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget p1, p0, Ld/d/a/g5/g;->l:F

    cmpl-float p1, p2, p1

    if-nez p1, :cond_2

    return-void

    .line 3
    :cond_2
    iput p2, p0, Ld/d/a/g5/g;->l:F

    .line 4
    iget-object p1, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    invoke-virtual {p1, p2}, Ld/d/a/l5/e/j/p0;->P(F)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/a/g5/c;

    invoke-direct {p2, p0}, Ld/d/a/g5/c;-><init>(Ld/d/a/g5/g;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic b0(Ljava/lang/Float;Ld/d/a/l6/g/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/g5/g;->V(Ljava/lang/Float;Ld/d/a/l6/g/o;)V

    return-void
.end method

.method public d0(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    .line 1
    sget-boolean v0, Ld/d/a/g5/g;->b:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAperture(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ApertureManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iput p1, p0, Ld/d/a/g5/g;->e:F

    .line 4
    iget-object v0, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    iget p0, p0, Ld/d/a/g5/g;->d:I

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public f(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sceneResult"
        }
    .end annotation

    const/16 v0, 0xc

    if-ne p1, v0, :cond_4

    .line 1
    iget-boolean p1, p0, Ld/d/a/g5/g;->f:Z

    if-eqz p1, :cond_4

    invoke-static {}, Ld/d/a/l6/g/o3/p;->j()Z

    move-result p1

    if-nez p1, :cond_4

    .line 2
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 3
    iget-object v1, p0, Ld/d/a/g5/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/c6/u7;

    .line 4
    invoke-interface {v1}, Ld/d/a/c6/u7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v1

    .line 5
    sget-boolean v2, Ld/d/a/g5/g;->b:Z

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "consumeApertureAsdResult   orientation = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "ApertureManager"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget v2, p0, Ld/d/a/g5/g;->d:I

    const/16 v3, 0xa6

    const-wide/16 v4, 0xbb8

    const/4 v6, 0x1

    const v7, 0x7f12017c

    if-ne v2, v3, :cond_2

    if-eqz v1, :cond_1

    const/16 v2, 0xb4

    if-ne v1, v2, :cond_2

    .line 8
    :cond_1
    invoke-interface {p1}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    new-array v1, v6, [Ljava/lang/Object;

    .line 9
    iget-object v2, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    iget v2, v2, Ld/d/a/l5/e/j/p0;->l:F

    invoke-static {v2}, Ld/d/a/j7/u;->w(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v7, v1}, Ld/d/a/z4;->F1(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1, v4, v5}, Ld/d/a/l6/g/t2;->alertPanoramaApertureTipHint(ILjava/lang/String;J)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {p1}, Ld/d/a/l6/g/t2;->hideExtraMenu()V

    new-array v1, v6, [Ljava/lang/Object;

    .line 11
    iget-object v2, p0, Ld/d/a/g5/g;->g:Ld/d/a/l5/e/j/p0;

    iget v2, v2, Ld/d/a/l5/e/j/p0;->l:F

    invoke-static {v2}, Ld/d/a/j7/u;->w(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v7, v1}, Ld/d/a/z4;->F1(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1, v4, v5}, Ld/d/a/l6/g/t2;->alertRecommendTipHint(ILjava/lang/String;J)V

    .line 12
    :cond_3
    :goto_0
    iput-boolean v0, p0, Ld/d/a/g5/g;->f:Z

    :cond_4
    return-void
.end method

.method public n4()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/l/e;->A()I

    move-result p0

    const/16 v0, 0xa7

    if-eq v0, p0, :cond_3

    const/16 v0, 0xb4

    if-eq v0, p0, :cond_3

    const/16 v0, 0xa4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa9

    if-ne v0, p0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/l6/g/l3/c;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/g5/b;->a:Ld/d/a/g5/b;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xa3

    if-eq v0, p0, :cond_2

    const/16 v0, 0xba

    if-eq v0, p0, :cond_2

    const/16 v0, 0xaf

    if-eq v0, p0, :cond_2

    const/16 v0, 0xa6

    if-eq v0, p0, :cond_2

    const/16 v0, 0xa2

    if-ne v0, p0, :cond_4

    .line 3
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/g;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/g5/a;->a:Ld/d/a/g5/a;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 4
    :cond_3
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/m1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/g5/d;->a:Ld/d/a/g5/d;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/k3/a;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/g5/g;->A9()F

    move-result v0

    .line 2
    sget-boolean v1, Ld/d/a/g5/g;->b:Z

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyAperture(): apply aperture to device = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ApertureManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/g5/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/c6/u7;

    invoke-interface {p0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->j3(F)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/k3/a;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public zb(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isForceRefreshFlag"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/g5/g;->h:Z

    return-void
.end method
