.class public abstract LPa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LPa/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public H:Z

.field public K:Z

.field public a:I

.field public b:F

.field public c:Lza/l;

.field public d:Lcom/bumptech/glide/f;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lwa/e;

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Lwa/h;

.field public q:LTa/b;

.field public r:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LPa/a;->b:F

    sget-object v0, Lza/l;->d:Lza/l$e;

    iput-object v0, p0, LPa/a;->c:Lza/l;

    sget-object v0, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/f;

    iput-object v0, p0, LPa/a;->d:Lcom/bumptech/glide/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, LPa/a;->i:Z

    const/4 v1, -0x1

    iput v1, p0, LPa/a;->j:I

    iput v1, p0, LPa/a;->k:I

    sget-object v1, LSa/c;->b:LSa/c;

    iput-object v1, p0, LPa/a;->l:Lwa/e;

    iput-boolean v0, p0, LPa/a;->n:Z

    new-instance v1, Lwa/h;

    invoke-direct {v1}, Lwa/h;-><init>()V

    iput-object v1, p0, LPa/a;->p:Lwa/h;

    new-instance v1, LTa/b;

    invoke-direct {v1}, LJ/a;-><init>()V

    iput-object v1, p0, LPa/a;->q:LTa/b;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, LPa/a;->r:Ljava/lang/Class;

    iput-boolean v0, p0, LPa/a;->H:Z

    return-void
.end method

.method public static r(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(II)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LPa/a;->A(II)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LPa/a;->k:I

    iput p2, p0, LPa/a;->j:I

    iget p1, p0, LPa/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public C(I)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->C(I)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LPa/a;->h:I

    iget p1, p0, LPa/a;->a:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, LPa/a;->g:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public D(Landroid/graphics/drawable/Drawable;)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->D(Landroid/graphics/drawable/Drawable;)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LPa/a;->g:Landroid/graphics/drawable/Drawable;

    iget p1, p0, LPa/a;->a:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    iput v0, p0, LPa/a;->h:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public E()LPa/a;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/f;->d:Lcom/bumptech/glide/f;

    iget-boolean v1, p0, LPa/a;->t:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0}, LPa/a;->E()LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, LPa/a;->d:Lcom/bumptech/glide/f;

    iget v0, p0, LPa/a;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public final F()V
    .locals 1

    iget-boolean p0, p0, LPa/a;->s:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public G(Lwa/g;Ljava/lang/Object;)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lwa/g<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LPa/a;->G(Lwa/g;Ljava/lang/Object;)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LCv/a;->F(Ljava/lang/Object;)V

    invoke-static {p2}, LCv/a;->F(Ljava/lang/Object;)V

    iget-object v0, p0, LPa/a;->p:Lwa/h;

    iget-object v0, v0, Lwa/h;->b:LTa/b;

    invoke-virtual {v0, p1, p2}, LTa/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public I(Lwa/e;)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/e;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->I(Lwa/e;)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LPa/a;->l:Lwa/e;

    iget p1, p0, LPa/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public K(F)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->K(F)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iput p1, p0, LPa/a;->b:F

    iget p1, p0, LPa/a;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public L(Z)LPa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, v1}, LPa/a;->L(Z)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, LPa/a;->i:Z

    iget p1, p0, LPa/a;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public final M(Ljava/lang/Class;Lwa/l;Z)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lwa/l<",
            "TY;>;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, LPa/a;->M(Ljava/lang/Class;Lwa/l;Z)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, LCv/a;->F(Ljava/lang/Object;)V

    iget-object v0, p0, LPa/a;->q:LTa/b;

    invoke-virtual {v0, p1, p2}, LTa/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LPa/a;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p0, LPa/a;->n:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    iput v0, p0, LPa/a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LPa/a;->H:Z

    if-eqz p3, :cond_1

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, LPa/a;->a:I

    iput-boolean p2, p0, LPa/a;->m:Z

    :cond_1
    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public N(Lwa/l;)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/l<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LPa/a;->O(Lwa/l;Z)LPa/a;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lwa/l;Z)LPa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/l<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LPa/a;->O(Lwa/l;Z)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LGa/n;

    invoke-direct {v0, p1, p2}, LGa/n;-><init>(Lwa/l;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, LPa/a;->M(Ljava/lang/Class;Lwa/l;Z)LPa/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, LPa/a;->M(Ljava/lang/Class;Lwa/l;Z)LPa/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, LPa/a;->M(Ljava/lang/Class;Lwa/l;Z)LPa/a;

    new-instance v0, LKa/f;

    invoke-direct {v0, p1}, LKa/f;-><init>(Lwa/l;)V

    const-class p1, LKa/c;

    invoke-virtual {p0, p1, v0, p2}, LPa/a;->M(Ljava/lang/Class;Lwa/l;Z)LPa/a;

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public P()LPa/a;
    .locals 2

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0}, LPa/a;->P()LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LPa/a;->K:Z

    iget v0, p0, LPa/a;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public b(LPa/a;)LPa/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPa/a<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->b(LPa/a;)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, LPa/a;->a:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LPa/a;->b:F

    iput v0, p0, LPa/a;->b:F

    :cond_1
    iget v0, p1, LPa/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LPa/a;->K:Z

    iput-boolean v0, p0, LPa/a;->K:Z

    :cond_2
    iget v0, p1, LPa/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LPa/a;->c:Lza/l;

    iput-object v0, p0, LPa/a;->c:Lza/l;

    :cond_3
    iget v0, p1, LPa/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LPa/a;->d:Lcom/bumptech/glide/f;

    iput-object v0, p0, LPa/a;->d:Lcom/bumptech/glide/f;

    :cond_4
    iget v0, p1, LPa/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, LPa/a;->r(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LPa/a;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LPa/a;->e:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LPa/a;->f:I

    iget v0, p0, LPa/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LPa/a;->a:I

    :cond_5
    iget v0, p1, LPa/a;->a:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, LPa/a;->r(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, p1, LPa/a;->f:I

    iput v0, p0, LPa/a;->f:I

    iput-object v2, p0, LPa/a;->e:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LPa/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LPa/a;->a:I

    :cond_6
    iget v0, p1, LPa/a;->a:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LPa/a;->g:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LPa/a;->g:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LPa/a;->h:I

    iget v0, p0, LPa/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LPa/a;->a:I

    :cond_7
    iget v0, p1, LPa/a;->a:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p1, LPa/a;->h:I

    iput v0, p0, LPa/a;->h:I

    iput-object v2, p0, LPa/a;->g:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LPa/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LPa/a;->a:I

    :cond_8
    iget v0, p1, LPa/a;->a:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p1, LPa/a;->i:Z

    iput-boolean v0, p0, LPa/a;->i:Z

    :cond_9
    iget v0, p1, LPa/a;->a:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p1, LPa/a;->k:I

    iput v0, p0, LPa/a;->k:I

    iget v0, p1, LPa/a;->j:I

    iput v0, p0, LPa/a;->j:I

    :cond_a
    iget v0, p1, LPa/a;->a:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LPa/a;->l:Lwa/e;

    iput-object v0, p0, LPa/a;->l:Lwa/e;

    :cond_b
    iget v0, p1, LPa/a;->a:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LPa/a;->r:Ljava/lang/Class;

    iput-object v0, p0, LPa/a;->r:Ljava/lang/Class;

    :cond_c
    iget v0, p1, LPa/a;->a:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LPa/a;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LPa/a;->o:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LPa/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, LPa/a;->a:I

    :cond_d
    iget v0, p1, LPa/a;->a:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v2, p0, LPa/a;->o:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LPa/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LPa/a;->a:I

    :cond_e
    iget v0, p1, LPa/a;->a:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LPa/a;->n:Z

    iput-boolean v0, p0, LPa/a;->n:Z

    :cond_f
    iget v0, p1, LPa/a;->a:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p1, LPa/a;->m:Z

    iput-boolean v0, p0, LPa/a;->m:Z

    :cond_10
    iget v0, p1, LPa/a;->a:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, LPa/a;->r(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LPa/a;->q:LTa/b;

    iget-object v2, p1, LPa/a;->q:LTa/b;

    invoke-virtual {v0, v2}, LJ/a;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LPa/a;->H:Z

    iput-boolean v0, p0, LPa/a;->H:Z

    :cond_11
    iget-boolean v0, p0, LPa/a;->n:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LPa/a;->q:LTa/b;

    invoke-virtual {v0}, LTa/b;->clear()V

    iget v0, p0, LPa/a;->a:I

    iput-boolean v1, p0, LPa/a;->m:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, LPa/a;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LPa/a;->H:Z

    :cond_12
    iget v0, p0, LPa/a;->a:I

    iget v1, p1, LPa/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, LPa/a;->a:I

    iget-object v0, p0, LPa/a;->p:Lwa/h;

    iget-object p1, p1, LPa/a;->p:Lwa/h;

    iget-object v0, v0, Lwa/h;->b:LTa/b;

    iget-object p1, p1, Lwa/h;->b:LTa/b;

    invoke-virtual {v0, p1}, LTa/b;->g(LJ/g;)V

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public c()LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->s:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LPa/a;->t:Z

    invoke-virtual {p0}, LPa/a;->s()LPa/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    return-object p0
.end method

.method public d()LPa/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPa/a;

    new-instance v1, Lwa/h;

    invoke-direct {v1}, Lwa/h;-><init>()V

    iput-object v1, v0, LPa/a;->p:Lwa/h;

    iget-object v2, p0, LPa/a;->p:Lwa/h;

    iget-object v1, v1, Lwa/h;->b:LTa/b;

    iget-object v2, v2, Lwa/h;->b:LTa/b;

    invoke-virtual {v1, v2}, LTa/b;->g(LJ/g;)V

    new-instance v1, LTa/b;

    invoke-direct {v1}, LJ/a;-><init>()V

    iput-object v1, v0, LPa/a;->q:LTa/b;

    iget-object p0, p0, LPa/a;->q:LTa/b;

    invoke-virtual {v1, p0}, LJ/a;->putAll(Ljava/util/Map;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LPa/a;->s:Z

    iput-boolean p0, v0, LPa/a;->t:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LPa/a;

    if-eqz v0, :cond_0

    check-cast p1, LPa/a;

    iget v0, p1, LPa/a;->b:F

    iget v1, p0, LPa/a;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LPa/a;->f:I

    iget v1, p1, LPa/a;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LPa/a;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LPa/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LTa/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LPa/a;->h:I

    iget v1, p1, LPa/a;->h:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LPa/a;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LPa/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LTa/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPa/a;->o:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LPa/a;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LTa/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LPa/a;->i:Z

    iget-boolean v1, p1, LPa/a;->i:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, LPa/a;->j:I

    iget v1, p1, LPa/a;->j:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LPa/a;->k:I

    iget v1, p1, LPa/a;->k:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LPa/a;->m:Z

    iget-boolean v1, p1, LPa/a;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LPa/a;->n:Z

    iget-boolean v1, p1, LPa/a;->n:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LPa/a;->c:Lza/l;

    iget-object v1, p1, LPa/a;->c:Lza/l;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPa/a;->d:Lcom/bumptech/glide/f;

    iget-object v1, p1, LPa/a;->d:Lcom/bumptech/glide/f;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LPa/a;->p:Lwa/h;

    iget-object v1, p1, LPa/a;->p:Lwa/h;

    invoke-virtual {v0, v1}, Lwa/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPa/a;->q:LTa/b;

    iget-object v1, p1, LPa/a;->q:LTa/b;

    invoke-virtual {v0, v1}, LJ/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPa/a;->r:Ljava/lang/Class;

    iget-object v1, p1, LPa/a;->r:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LPa/a;->l:Lwa/e;

    iget-object p1, p1, LPa/a;->l:Lwa/e;

    invoke-static {p0, p1}, LTa/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(Ljava/lang/Class;)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->f(Ljava/lang/Class;)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LPa/a;->r:Ljava/lang/Class;

    iget p1, p0, LPa/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public g(Lza/l;)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza/l;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->g(Lza/l;)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LCv/a;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LPa/a;->c:Lza/l;

    iget p1, p0, LPa/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LPa/a;->b:F

    sget-object v1, LTa/j;->a:[C

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, LTa/j;->e(II)I

    move-result v0

    iget v1, p0, LPa/a;->f:I

    invoke-static {v1, v0}, LTa/j;->e(II)I

    move-result v0

    iget-object v1, p0, LPa/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LTa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, LPa/a;->h:I

    invoke-static {v1, v0}, LTa/j;->e(II)I

    move-result v0

    iget-object v1, p0, LPa/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LTa/j;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LTa/j;->e(II)I

    move-result v0

    iget-object v2, p0, LPa/a;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LTa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v2, p0, LPa/a;->i:Z

    invoke-static {v2, v0}, LTa/j;->e(II)I

    move-result v0

    iget v2, p0, LPa/a;->j:I

    invoke-static {v2, v0}, LTa/j;->e(II)I

    move-result v0

    iget v2, p0, LPa/a;->k:I

    invoke-static {v2, v0}, LTa/j;->e(II)I

    move-result v0

    iget-boolean v2, p0, LPa/a;->m:Z

    invoke-static {v2, v0}, LTa/j;->e(II)I

    move-result v0

    iget-boolean v2, p0, LPa/a;->n:Z

    invoke-static {v2, v0}, LTa/j;->e(II)I

    move-result v0

    invoke-static {v1, v0}, LTa/j;->e(II)I

    move-result v0

    invoke-static {v1, v0}, LTa/j;->e(II)I

    move-result v0

    iget-object v1, p0, LPa/a;->c:Lza/l;

    invoke-static {v0, v1}, LTa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LPa/a;->d:Lcom/bumptech/glide/f;

    invoke-static {v0, v1}, LTa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LPa/a;->p:Lwa/h;

    invoke-static {v0, v1}, LTa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LPa/a;->q:LTa/b;

    invoke-static {v0, v1}, LTa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LPa/a;->r:Ljava/lang/Class;

    invoke-static {v0, v1}, LTa/j;->f(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, LPa/a;->l:Lwa/e;

    invoke-static {v0, p0}, LTa/j;->f(ILjava/lang/Object;)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LTa/j;->f(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public j()LPa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LKa/i;->b:Lwa/g;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, LPa/a;->G(Lwa/g;Ljava/lang/Object;)LPa/a;

    move-result-object p0

    return-object p0
.end method

.method public k()LPa/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0}, LPa/a;->k()LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LPa/a;->q:LTa/b;

    invoke-virtual {v0}, LTa/b;->clear()V

    iget v0, p0, LPa/a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LPa/a;->m:Z

    const v2, -0x20801

    and-int/2addr v0, v2

    iput-boolean v1, p0, LPa/a;->n:Z

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, LPa/a;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LPa/a;->H:Z

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public l(LGa/k;)LPa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGa/k;",
            ")TT;"
        }
    .end annotation

    sget-object v0, LGa/k;->f:Lwa/g;

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, LCv/a;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, LPa/a;->G(Lwa/g;Ljava/lang/Object;)LPa/a;

    move-result-object p0

    return-object p0
.end method

.method public m()LPa/a;
    .locals 2

    sget-object v0, LGa/c;->b:Lwa/g;

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LPa/a;->G(Lwa/g;Ljava/lang/Object;)LPa/a;

    move-result-object p0

    return-object p0
.end method

.method public n(I)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->n(I)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LPa/a;->f:I

    iget p1, p0, LPa/a;->a:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    iput-object v0, p0, LPa/a;->e:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public o(Landroid/graphics/drawable/Drawable;)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->o(Landroid/graphics/drawable/Drawable;)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LPa/a;->e:Landroid/graphics/drawable/Drawable;

    iget p1, p0, LPa/a;->a:I

    or-int/lit8 p1, p1, 0x10

    const/4 v0, 0x0

    iput v0, p0, LPa/a;->f:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public p(Landroid/graphics/drawable/Drawable;)LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LPa/a;->p(Landroid/graphics/drawable/Drawable;)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LPa/a;->o:Landroid/graphics/drawable/Drawable;

    iget p1, p0, LPa/a;->a:I

    or-int/lit16 p1, p1, 0x2000

    and-int/lit16 p1, p1, -0x4001

    iput p1, p0, LPa/a;->a:I

    invoke-virtual {p0}, LPa/a;->F()V

    return-object p0
.end method

.method public q()LPa/a;
    .locals 2

    sget-object v0, Lwa/b;->a:Lwa/b;

    sget-object v1, LGa/l;->f:Lwa/g;

    invoke-virtual {p0, v1, v0}, LPa/a;->G(Lwa/g;Ljava/lang/Object;)LPa/a;

    move-result-object p0

    sget-object v1, LKa/i;->a:Lwa/g;

    invoke-virtual {p0, v1, v0}, LPa/a;->G(Lwa/g;Ljava/lang/Object;)LPa/a;

    move-result-object p0

    return-object p0
.end method

.method public s()LPa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LPa/a;->s:Z

    return-object p0
.end method

.method public t()LPa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LGa/k;->c:LGa/k$d;

    new-instance v1, LGa/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LPa/a;->y(LGa/k;LGa/e;)LPa/a;

    move-result-object p0

    return-object p0
.end method

.method public u()LPa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LGa/k;->b:LGa/k$c;

    new-instance v1, LGa/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LPa/a;->y(LGa/k;LGa/e;)LPa/a;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, LPa/a;->H:Z

    return-object p0
.end method

.method public w()LPa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LGa/k;->a:LGa/k$e;

    new-instance v1, LGa/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LPa/a;->y(LGa/k;LGa/e;)LPa/a;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, LPa/a;->H:Z

    return-object p0
.end method

.method public final y(LGa/k;LGa/e;)LPa/a;
    .locals 1

    iget-boolean v0, p0, LPa/a;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPa/a;->d()LPa/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LPa/a;->y(LGa/k;LGa/e;)LPa/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LPa/a;->l(LGa/k;)LPa/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LPa/a;->O(Lwa/l;Z)LPa/a;

    move-result-object p0

    return-object p0
.end method

.method public z()LPa/a;
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0, v0}, LPa/a;->A(II)LPa/a;

    move-result-object p0

    return-object p0
.end method
