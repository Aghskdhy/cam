.class public Lj/b/q/f;
.super Ljava/lang/Object;
.source "FolmeState.java"

# interfaces
.implements Lj/b/q/i;


# instance fields
.field public a:Lj/b/c;

.field public b:Lj/b/q/m;

.field public c:Lj/b/p/b;

.field private d:Z


# direct methods
.method public constructor <init>(Lj/b/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/b/q/m;

    invoke-direct {v0}, Lj/b/q/m;-><init>()V

    iput-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    .line 3
    new-instance v0, Lj/b/p/b;

    invoke-direct {v0}, Lj/b/p/b;-><init>()V

    iput-object v0, p0, Lj/b/q/f;->c:Lj/b/p/b;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lj/b/q/f;->d:Z

    .line 5
    iput-object p1, p0, Lj/b/q/f;->a:Lj/b/c;

    return-void
.end method

.method private B0(Ljava/lang/Object;Lj/b/p/b;)Lj/b/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/q/f;->a:Lj/b/c;

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v1, Lj/b/q/f$a;

    invoke-direct {v1, p0, p1, p2}, Lj/b/q/f$a;-><init>(Lj/b/q/f;Ljava/lang/Object;Lj/b/p/b;)V

    invoke-virtual {v0, v1}, Lj/b/c;->c(Ljava/lang/Runnable;)V

    return-object p0

    :cond_2
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lj/b/q/f;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object p0

    return-object p0
.end method

.method private k(Ljava/lang/Object;Ljava/lang/Object;Lj/b/p/b;)Lj/b/i;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj/b/q/f;->d:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p2}, Lj/b/q/m;->G(Ljava/lang/Object;)Lj/b/q/a;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lj/b/q/f;->e1(Ljava/lang/Object;)Lj/b/i;

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lj/b/q/f;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v1, v0, p3}, Lj/b/q/m;->o(Lj/b/q/a;Lj/b/p/b;)V

    .line 6
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object v1

    iget-object v2, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-virtual {p0, p1}, Lj/b/q/f;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p0, p2}, Lj/b/q/f;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p2

    invoke-virtual {v1, v2, p1, p2, p3}, Lj/b/s/f;->p(Lj/b/c;Lj/b/q/a;Lj/b/q/a;Lj/b/p/b;)V

    .line 7
    iget-object p1, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {p1, v0}, Lj/b/q/m;->q(Lj/b/q/a;)V

    .line 8
    invoke-virtual {p3}, Lj/b/p/b;->d()V

    :cond_1
    return-object p0
.end method

.method private w()Lj/b/p/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/f;->c:Lj/b/p/b;

    return-object p0
.end method


# virtual methods
.method public D0(Lj/b/q/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {p0, p1}, Lj/b/q/m;->n(Lj/b/q/a;)V

    return-void
.end method

.method public E0(Ljava/lang/String;F)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->a(Ljava/lang/String;F)V

    return-object p0
.end method

.method public varargs F0([Ljava/lang/Object;)Lj/b/i;
    .locals 0

    return-object p0
.end method

.method public I0(Ljava/lang/String;F)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->i(Ljava/lang/String;F)V

    return-object p0
.end method

.method public varargs L(Lj/b/v/b;[F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-virtual {v0, p1}, Lj/b/c;->m(Lj/b/v/b;)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    iget-object v1, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-virtual {v1, p1}, Lj/b/c;->l(Lj/b/v/b;)F

    move-result v1

    .line 3
    iget-object p0, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-static {p0}, Lj/b/b;->y(Ljava/lang/Object;)Lj/b/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj/b/c;->k(Lj/b/v/b;)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, p1

    :cond_0
    const/4 p1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 5
    array-length v3, p2

    if-nez v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    aget p2, p2, v2

    new-array p1, p1, [F

    aput p0, p1, v2

    invoke-static {v0, p2, p1}, Lj/b/b;->w(FF[F)F

    move-result p0

    :goto_0
    add-float/2addr v1, p0

    return v1

    :cond_2
    :goto_1
    new-array p1, p1, [F

    aput p0, p1, v2

    .line 7
    invoke-static {v0, p1}, Lj/b/b;->v(F[F)F

    move-result p0

    goto :goto_0
.end method

.method public L0(Ljava/lang/String;I)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->j(Ljava/lang/String;I)V

    return-object p0
.end method

.method public varargs M([Ljava/lang/Object;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj/b/q/f;->getTarget()Lj/b/c;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lj/b/q/f;->w()Lj/b/p/b;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v2, v0, v1, p1}, Lj/b/q/m;->x(Lj/b/c;Lj/b/p/b;[Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v2, p1, v1}, Lj/b/s/n;->a(Lj/b/c;Lj/b/q/a;Lj/b/q/a;Lj/b/p/b;)J

    move-result-wide v2

    .line 5
    iget-object p0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {p0, p1}, Lj/b/q/m;->q(Lj/b/q/a;)V

    .line 6
    invoke-virtual {v1}, Lj/b/p/b;->d()V

    return-wide v2
.end method

.method public varargs M0([Ljava/lang/Object;)Lj/b/i;
    .locals 3

    .line 1
    invoke-direct {p0}, Lj/b/q/f;->w()Lj/b/p/b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {p0}, Lj/b/q/f;->getTarget()Lj/b/c;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1}, Lj/b/q/m;->s(Lj/b/c;Lj/b/p/b;[Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, v0}, Lj/b/q/f;->B0(Ljava/lang/Object;Lj/b/p/b;)Lj/b/i;

    return-object p0
.end method

.method public O(Lj/b/v/b;I)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->g(Lj/b/v/b;I)V

    return-object p0
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj/b/q/f;->d:Z

    return-void
.end method

.method public varargs P0(Ljava/lang/Object;[Lj/b/p/a;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public Q(Lj/b/v/b;F)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->e(Lj/b/v/b;F)V

    return-object p0
.end method

.method public varargs R0(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lj/b/q/m;->E(Ljava/lang/Object;J)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lj/b/q/f;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    move-result-object p0

    return-object p0
.end method

.method public varargs T(Lj/b/x/c$a;[Lj/b/v/b;)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->D(Lj/b/x/c$a;[Lj/b/v/b;)V

    return-object p0
.end method

.method public X0(Ljava/lang/Object;)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1}, Lj/b/q/m;->G(Ljava/lang/Object;)Lj/b/q/a;

    return-object p0
.end method

.method public Y(Lj/b/v/b;F)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->k(Lj/b/v/b;F)V

    return-object p0
.end method

.method public varargs Y0([Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/q/f;->getTarget()Lj/b/c;

    move-result-object v0

    .line 2
    array-length v1, p1

    if-eqz v1, :cond_1

    instance-of v0, v0, Lj/b/o;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object v0

    iget-object p0, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-virtual {v0, p0, p1}, Lj/b/s/f;->f(Lj/b/c;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Z(Lj/b/v/b;I)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->l(Lj/b/v/b;I)V

    return-object p0
.end method

.method public varargs b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;
    .locals 3

    .line 1
    instance-of v0, p1, Lj/b/q/a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1}, Lj/b/q/m;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    .line 4
    array-length v2, p2

    add-int/2addr v2, v0

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    array-length p1, p2

    invoke-static {p2, v1, v2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    invoke-virtual {p0, v2}, Lj/b/q/f;->h0([Ljava/lang/Object;)Lj/b/i;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    .line 8
    invoke-virtual {p0, v0}, Lj/b/q/f;->h0([Ljava/lang/Object;)Lj/b/i;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lj/b/q/f;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lj/b/q/f;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    move-result-object p0

    return-object p0
.end method

.method public varargs c0(I[F)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->B(I[F)V

    return-object p0
.end method

.method public cancel()V
    .locals 2

    .line 1
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object v0

    iget-object p0, p0, Lj/b/q/f;->a:Lj/b/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lj/b/s/f;->g(Lj/b/c;[Lj/b/v/b;)V

    return-void
.end method

.method public d(J)Lj/b/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/b/q/f;->getTarget()Lj/b/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2}, Lj/b/c;->u(J)V

    return-object p0
.end method

.method public e0(Ljava/lang/String;IJ)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lj/b/q/m;->d(Ljava/lang/String;IJ)V

    return-object p0
.end method

.method public e1(Ljava/lang/Object;)Lj/b/i;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lj/b/p/a;

    .line 1
    invoke-virtual {p0, p1, v0}, Lj/b/q/f;->r0(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/String;I)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2}, Lj/b/q/m;->c(Ljava/lang/String;I)V

    return-object p0
.end method

.method public varargs g0([Lj/b/v/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object v0

    iget-object p0, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-virtual {v0, p0, p1}, Lj/b/s/f;->g(Lj/b/c;[Lj/b/v/b;)V

    return-void
.end method

.method public g1(Lj/b/v/b;FJ)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lj/b/q/m;->f(Lj/b/v/b;FJ)V

    return-object p0
.end method

.method public getCurrentState()Lj/b/q/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    return-object p0
.end method

.method public getTarget()Lj/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/f;->a:Lj/b/c;

    return-object p0
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/b/q/f;->cancel()V

    return-void
.end method

.method public varargs h0([Ljava/lang/Object;)Lj/b/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {p0}, Lj/b/q/f;->getTarget()Lj/b/c;

    move-result-object v1

    invoke-direct {p0}, Lj/b/q/f;->w()Lj/b/p/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lj/b/q/m;->x(Lj/b/c;Lj/b/p/b;[Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lj/b/p/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lj/b/q/f;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    move-result-object p0

    return-object p0
.end method

.method public i0(Ljava/lang/String;FJ)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lj/b/q/m;->b(Ljava/lang/String;FJ)V

    return-object p0
.end method

.method public varargs k0([Ljava/lang/Object;)Lj/b/i;
    .locals 3

    .line 1
    new-instance v0, Lj/b/p/a;

    invoke-direct {v0}, Lj/b/p/a;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lj/b/q/f;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    const-wide/16 v1, 0x1

    .line 3
    iput-wide v1, p1, Lj/b/q/a;->l:J

    const/4 v1, 0x1

    new-array v1, v1, [Lj/b/p/a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 4
    invoke-virtual {p0, p1, v1}, Lj/b/q/f;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    move-result-object p0

    return-object p0
.end method

.method public varargs k1([Lj/b/p/a;)Lj/b/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/b/q/f;->getCurrentState()Lj/b/q/a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lj/b/q/f;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    move-result-object p0

    return-object p0
.end method

.method public varargs m(Lj/b/v/b;I[F)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2, p3}, Lj/b/q/m;->C(Lj/b/v/b;I[F)V

    return-object p0
.end method

.method public varargs m0(J[Lj/b/v/b;)Lj/b/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lj/b/q/m;->F(Ljava/lang/Object;J[Lj/b/v/b;)V

    return-object p0
.end method

.method public varargs n1(Lj/b/p/a;[Lj/b/v/b;)Lj/b/i;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public o1(Lj/b/v/b;F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-virtual {v0, p1}, Lj/b/c;->m(Lj/b/v/b;)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    .line 2
    :cond_0
    iget-object v1, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-virtual {v1, p1}, Lj/b/c;->l(Lj/b/v/b;)F

    move-result v1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-object p0, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-static {p0}, Lj/b/b;->y(Ljava/lang/Object;)Lj/b/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj/b/c;->k(Lj/b/v/b;)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr v2, p0

    const/4 p0, 0x1

    new-array p0, p0, [F

    const/4 p1, 0x0

    aput v2, p0, p1

    .line 4
    invoke-static {v1, p2, v0, p0}, Lj/b/b;->x(FFF[F)F

    move-result p0

    return p0
.end method

.method public varargs r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;
    .locals 6

    .line 1
    invoke-direct {p0}, Lj/b/q/f;->w()Lj/b/p/b;

    move-result-object v0

    .line 2
    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p3, v3

    new-array v5, v2, [Z

    .line 3
    invoke-virtual {v0, v4, v5}, Lj/b/p/b;->a(Lj/b/p/a;[Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lj/b/q/f;->k(Ljava/lang/Object;Ljava/lang/Object;Lj/b/p/b;)Lj/b/i;

    move-result-object p0

    return-object p0
.end method

.method public varargs r0(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;
    .locals 0

    .line 1
    invoke-static {p2}, Lj/b/p/b;->h([Lj/b/p/a;)Lj/b/p/b;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lj/b/q/f;->B0(Ljava/lang/Object;Lj/b/p/b;)Lj/b/i;

    move-result-object p0

    return-object p0
.end method

.method public s(Lj/b/t/b;)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1}, Lj/b/q/m;->z(Lj/b/t/b;)V

    return-object p0
.end method

.method public set(Ljava/lang/Object;)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1}, Lj/b/q/m;->G(Ljava/lang/Object;)Lj/b/q/a;

    return-object p0
.end method

.method public t(Ljava/lang/Object;)Lj/b/q/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {p0, p1}, Lj/b/q/m;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p0

    return-object p0
.end method

.method public varargs y([Ljava/lang/Object;)V
    .locals 3

    .line 1
    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    instance-of v1, v1, Lj/b/v/b;

    if-eqz v1, :cond_0

    .line 3
    array-length v1, p1

    new-array v1, v1, [Lj/b/v/b;

    .line 4
    array-length v2, p1

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object p1

    iget-object p0, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-virtual {p1, p0, v1}, Lj/b/s/f;->k(Lj/b/c;[Lj/b/v/b;)V

    goto :goto_0

    .line 6
    :cond_0
    array-length v1, p1

    new-array v1, v1, [Ljava/lang/String;

    .line 7
    array-length v2, p1

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object p1

    iget-object p0, p0, Lj/b/q/f;->a:Lj/b/c;

    invoke-virtual {p1, p0, v1}, Lj/b/s/f;->j(Lj/b/c;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public z(Lj/b/v/b;IJ)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lj/b/q/m;->h(Lj/b/v/b;IJ)V

    return-object p0
.end method

.method public z0(Lj/b/t/b;)Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {v0, p1}, Lj/b/q/m;->m(Lj/b/t/b;)V

    return-object p0
.end method
