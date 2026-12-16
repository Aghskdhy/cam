.class public Ld/d/a/c6/m8/c0;
.super Ljava/lang/Object;
.source "FaceDetectManager.java"

# interfaces
.implements Ld/d/b/v3$g;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Ld/d/a/c6/z7;


# direct methods
.method public constructor <init>(Ld/d/a/c6/z7;)V
    .locals 0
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
    iput-object p1, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    return-void
.end method

.method private a()Ld/d/a/l6/g/k1;
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object p0

    return-object p0
.end method

.method private g(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->getHandler()Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0x23

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public N9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/i0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/m8/i;->a:Ld/d/a/c6/m8/i;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 3
    invoke-interface {p0}, Ld/d/a/c6/d8/o;->i0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public T5([Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraFaces",
            "facePose",
            "cropRegion"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    invoke-virtual {v0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Ld/d/a/c6/m8/c0;->a:Z

    if-nez v1, :cond_2

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/j/x0;->F()Ld/d/a/a7/s;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/a7/s;->j()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ld/d/b/a4;

    :cond_2
    move-object v3, p1

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object v1

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object p1

    invoke-static {p1}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v5

    move-object v4, p2

    move-object v6, p3

    .line 8
    invoke-interface/range {v1 .. v6}, Ld/d/a/l6/g/b1;->setFaces(I[Ld/d/b/a4;Ld/d/a/c6/g8/u1/e;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 9
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/l6/g/b1;->getFaceViewRect()Landroid/graphics/RectF;

    move-result-object p1

    .line 10
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-eqz p2, :cond_3

    iget p2, p1, Landroid/graphics/RectF;->top:F

    cmpl-float p2, p2, p3

    if-eqz p2, :cond_3

    iget p2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float p2, p2, p3

    if-eqz p2, :cond_3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_3

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object p2

    invoke-interface {p2}, Ld/d/a/l6/g/b1;->getFaceViewRect()Landroid/graphics/RectF;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 12
    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/RectF;->left:F

    float-to-int p3, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    iget-object p0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    invoke-virtual {p0, p2}, Ld/d/a/c6/z7;->wh(Landroid/graphics/Rect;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Z9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Te()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/m8/c0;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/m8/c0;->b:Z

    return-void
.end method

.method public c(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/m8/c0;->c:Z

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/m8/c0;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ld/d/a/c6/m8/c0;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ld/d/b/v3;->r()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->W(Ld/d/b/w3;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/m8/c0;->b:Z

    .line 5
    iget-object v1, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    invoke-virtual {v1}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->c6()V

    .line 6
    iget-boolean v1, p0, Ld/d/a/c6/m8/c0;->a:Z

    if-eqz v1, :cond_2

    .line 7
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object v1

    invoke-interface {v1, v0}, Ld/d/a/l6/g/b1;->setActiveIndicator(I)V

    .line 9
    :cond_1
    invoke-direct {p0, v0, v0}, Ld/d/a/c6/m8/c0;->g(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/m8/c0;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ld/d/a/c6/m8/c0;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/m8/c0;->b()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    invoke-virtual {v0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/y3;->d6()V

    .line 4
    iget-boolean v0, p0, Ld/d/a/c6/m8/c0;->a:Z

    if-eqz v0, :cond_2

    .line 5
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ld/d/a/l6/g/b1;->setActiveIndicator(I)V

    :cond_1
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1}, Ld/d/a/c6/m8/c0;->g(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    invoke-virtual {v0}, Ld/d/a/c6/z7;->Fg()Z

    move-result v0

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object v1

    xor-int/lit8 v4, v0, 0x1

    invoke-interface {v1, v4}, Ld/d/a/l6/g/b1;->setSkipDrawFace(Z)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/m8/c0;->a()Ld/d/a/l6/g/k1;

    move-result-object v1

    iget-object v4, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    iget-object v4, v4, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v4}, Ld/d/a/c6/d8/o;->w0()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    .line 5
    invoke-virtual {v4}, Ld/d/a/c6/k7;->L()I

    move-result v4

    const/16 v5, 0xa2

    if-ne v4, v5, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    .line 6
    :goto_0
    invoke-interface {v1, v4}, Ld/d/a/l6/g/b1;->setPinFace(Z)V

    :cond_1
    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Ld/d/a/d3;->z6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    iget-object v0, v0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 8
    invoke-interface {v0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iput-boolean v2, p0, Ld/d/a/c6/m8/c0;->a:Z

    .line 9
    iget-boolean v0, p0, Ld/d/a/c6/m8/c0;->c:Z

    if-nez v0, :cond_5

    .line 10
    iput-boolean v3, p0, Ld/d/a/c6/m8/c0;->c:Z

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/m8/c0;->d()V

    goto :goto_1

    .line 12
    :cond_4
    iget-boolean v0, p0, Ld/d/a/c6/m8/c0;->c:Z

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0, v3}, Ld/d/a/c6/m8/c0;->e(Z)V

    .line 14
    iput-boolean v2, p0, Ld/d/a/c6/m8/c0;->c:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public fa()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/c0;->d:Ld/d/a/c6/z7;

    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->w0()Z

    move-result p0

    return p0
.end method

.method public z8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/m8/c0;->b:Z

    return p0
.end method
