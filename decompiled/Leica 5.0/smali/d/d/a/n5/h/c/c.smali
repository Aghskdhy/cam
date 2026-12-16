.class public Ld/d/a/n5/h/c/c;
.super Ljava/lang/Object;
.source "DisplayPadPreviewRect.java"

# interfaces
.implements Ld/d/a/n5/d;


# instance fields
.field private a:Ld/d/a/n5/h/c/b;

.field private b:Ld/d/a/n5/h/c/a;


# direct methods
.method public constructor <init>(Ld/d/a/n5/c;)V
    .locals 1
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
    new-instance v0, Ld/d/a/n5/h/c/b;

    invoke-direct {v0, p1}, Ld/d/a/n5/h/c/b;-><init>(Ld/d/a/n5/c;)V

    iput-object v0, p0, Ld/d/a/n5/h/c/c;->a:Ld/d/a/n5/h/c/b;

    .line 3
    new-instance v0, Ld/d/a/n5/h/c/a;

    invoke-direct {v0, p1}, Ld/d/a/n5/h/c/a;-><init>(Ld/d/a/n5/c;)V

    iput-object v0, p0, Ld/d/a/n5/h/c/c;->b:Ld/d/a/n5/h/c/a;

    return-void
.end method

.method private F()Ld/d/a/n5/d;
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/n5/h/c/c;->b:Ld/d/a/n5/h/c/a;

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/n5/h/c/c;->a:Ld/d/a/n5/h/c/b;

    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->B(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public C()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->C()I

    move-result p0

    return p0
.end method

.method public D()Ljava/lang/String;
    .locals 0

    const-string p0, "16:10"

    return-object p0
.end method

.method public E()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->E()I

    move-result p0

    return p0
.end method

.method public a()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->b(Z)[I

    move-result-object p0

    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->c()I

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->f(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->h(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->i()I

    move-result p0

    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->k(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->l()I

    move-result p0

    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->m()I

    move-result p0

    return p0
.end method

.method public n(II)Z
    .locals 0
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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ld/d/a/n5/d;->n(II)Z

    move-result p0

    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->o()I

    move-result p0

    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->p()I

    move-result p0

    return p0
.end method

.method public q()Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->q()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public r()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->r()I

    move-result p0

    return p0
.end method

.method public s()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->s()I

    move-result p0

    return p0
.end method

.method public t()Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ld/d/a/n5/d;->v(ZZ)I

    move-result p0

    return p0
.end method

.method public w()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->w()I

    move-result p0

    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/n5/d;->x()Z

    move-result p0

    return p0
.end method

.method public y()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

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
    invoke-direct {p0}, Ld/d/a/n5/h/c/c;->F()Ld/d/a/n5/d;

    move-result-object p0

    invoke-interface {p0, p1}, Ld/d/a/n5/d;->z(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
