.class public Ld/d/a/n5/b;
.super Ljava/lang/Object;
.source "DisplayAdapter.java"

# interfaces
.implements Ld/d/a/n5/d;


# static fields
.field private static final a:Ljava/lang/String; = "DisplayAdapter"


# instance fields
.field private final b:Ld/d/a/n5/c;

.field private c:Ld/d/a/n5/d;


# direct methods
.method public constructor <init>(Ld/d/a/n5/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/d/a/n5/b;->b:Ld/d/a/n5/c;

    .line 3
    invoke-static {}, Ld/d/a/n5/a;->k()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Ld/d/a/n5/a;->j()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const v1, 0x3fe38e39

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/n5/a;->j()I

    move-result v2

    iput v2, p1, Ld/d/a/n5/c;->a:I

    .line 5
    invoke-static {}, Ld/d/a/n5/a;->k()I

    move-result v2

    iput v2, p1, Ld/d/a/n5/c;->b:I

    :cond_0
    const v2, 0x402aaaab

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    .line 6
    new-instance v0, Ld/d/a/n5/g/a;

    invoke-direct {v0, p1}, Ld/d/a/n5/g/a;-><init>(Ld/d/a/n5/c;)V

    iput-object v0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_2

    .line 7
    new-instance v0, Ld/d/a/n5/f/a;

    invoke-direct {v0, p1}, Ld/d/a/n5/f/a;-><init>(Ld/d/a/n5/c;)V

    iput-object v0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    goto :goto_0

    :cond_2
    const v1, 0x3faaaaab

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    .line 8
    new-instance v0, Ld/d/a/n5/h/c/c;

    invoke-direct {v0, p1}, Ld/d/a/n5/h/c/c;-><init>(Ld/d/a/n5/c;)V

    iput-object v0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    .line 9
    new-instance v0, Ld/d/a/n5/h/d/c;

    invoke-direct {v0, p1}, Ld/d/a/n5/h/d/c;-><init>(Ld/d/a/n5/c;)V

    iput-object v0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    goto :goto_0

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    .line 10
    new-instance v0, Ld/d/a/n5/h/e/c;

    invoke-direct {v0, p1}, Ld/d/a/n5/h/e/c;-><init>(Ld/d/a/n5/c;)V

    iput-object v0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisplayParameter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", class = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DisplayAdapter"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->A()I

    move-result p0

    return p0
.end method

.method public B(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->B(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public C()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->C()I

    move-result p0

    return p0
.end method

.method public D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public E()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->E()I

    move-result p0

    return p0
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->a()Z

    move-result p0

    return p0
.end method

.method public b(Z)[I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nightMode"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->b(Z)[I

    move-result-object p0

    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->c()I

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->d()I

    move-result p0

    return p0
.end method

.method public e(IZ)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uiStyle",
            "isNewStyle"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0, p1, p2}, Ld/d/a/n5/d;->e(IZ)I

    move-result p0

    return p0
.end method

.method public f(I)Landroid/graphics/Rect;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uiStyle"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->f(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->g()I

    move-result p0

    return p0
.end method

.method public h(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->h(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->i()I

    move-result p0

    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->j()I

    move-result p0

    return p0
.end method

.method public k(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->k(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->l()I

    move-result p0

    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->m()I

    move-result p0

    return p0
.end method

.method public n(II)Z
    .locals 1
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
    iget-object p0, p0, Ld/d/a/n5/b;->b:Ld/d/a/n5/c;

    iget v0, p0, Ld/d/a/n5/c;->a:I

    if-ne v0, p1, :cond_0

    iget p0, p0, Ld/d/a/n5/c;->b:I

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->o()I

    move-result p0

    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->p()I

    move-result p0

    return p0
.end method

.method public q()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->q()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->r()I

    move-result p0

    return p0
.end method

.method public s()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->s()I

    move-result p0

    return p0
.end method

.method public t()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->t()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public u(Landroid/content/Context;IZ)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "uiStyle",
            "isNewStyle"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0, p1, p2, p3}, Ld/d/a/n5/d;->u(Landroid/content/Context;IZ)I

    move-result p0

    return p0
.end method

.method public v(ZZ)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isNormalMoreMode",
            "isNewStyle"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0, p1, p2}, Ld/d/a/n5/d;->v(ZZ)I

    move-result p0

    return p0
.end method

.method public w()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->w()I

    move-result p0

    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->x()Z

    move-result p0

    return p0
.end method

.method public y()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0}, Ld/d/a/n5/d;->y()I

    move-result p0

    return p0
.end method

.method public z(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/n5/b;->c:Ld/d/a/n5/d;

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->z(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
