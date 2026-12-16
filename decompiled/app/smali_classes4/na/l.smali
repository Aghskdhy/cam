.class public final Lna/l;
.super Lna/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lna/a;-><init>()V

    new-instance v0, Lq3/i;

    invoke-direct {v0, p0}, Lq3/i;-><init>(Lna/g;)V

    iput-object v0, p0, Lna/a;->a:Lq3/i;

    new-instance v0, Lq3/i;

    invoke-direct {v0, p0}, Lq3/i;-><init>(Lna/g;)V

    iput-object v0, p0, Lna/a;->b:Lq3/i;

    new-instance v1, Lq3/k;

    invoke-direct {v1, p0}, Lq3/j;-><init>(Lna/g;)V

    invoke-virtual {v0, v1}, Lq3/i;->m(Lq3/h;)V

    iget-object v0, p0, Lna/a;->b:Lq3/i;

    new-instance v1, Lq3/a;

    invoke-direct {v1, p0}, Lq3/j;-><init>(Lna/g;)V

    invoke-virtual {v0, v1}, Lq3/i;->m(Lq3/h;)V

    iget-object v0, p0, Lna/a;->b:Lq3/i;

    new-instance v1, Lq3/e;

    invoke-direct {v1, p0}, Lq3/j;-><init>(Lna/g;)V

    invoke-virtual {v0, v1}, Lq3/i;->m(Lq3/h;)V

    invoke-virtual {p0}, Lna/l;->l()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lna/a;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lk3/b;)V
    .locals 0

    iget-object p0, p0, Lna/a;->b:Lq3/i;

    invoke-virtual {p0, p1}, Lq3/i;->c(Lk3/b;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lna/a;->b:Lq3/i;

    sget v1, Lj3/b;->p:I

    invoke-virtual {v0, v1}, Lq3/i;->r(I)Lq3/h;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lna/a;->b:Lq3/i;

    iget-object p0, p0, Lna/a;->a:Lq3/i;

    invoke-virtual {p0, v1}, Lq3/i;->r(I)Lq3/h;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq3/i;->m(Lq3/h;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lna/a;->b:Lq3/i;

    sget v1, Lj3/b;->L:I

    invoke-virtual {v0, v1}, Lq3/i;->r(I)Lq3/h;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lna/a;->b:Lq3/i;

    iget-object p0, p0, Lna/a;->a:Lq3/i;

    invoke-virtual {p0, v1}, Lq3/i;->r(I)Lq3/h;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq3/i;->m(Lq3/h;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    invoke-super {p0}, Lna/a;->l()V

    const/16 p0, 0xbd0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Landroid/opengl/GLES20;->glLineWidth(F)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lna/a;->a:Lq3/i;

    invoke-virtual {v0}, Lq3/i;->b()V

    iget-object p0, p0, Lna/a;->b:Lq3/i;

    invoke-virtual {p0}, Lq3/i;->b()V

    return-void
.end method
