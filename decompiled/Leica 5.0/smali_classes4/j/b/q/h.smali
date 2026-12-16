.class public Lj/b/q/h;
.super Lj/b/q/b;
.source "FolmeVisible.java"

# interfaces
.implements Lj/b/m;


# instance fields
.field private b:Z

.field private c:Z

.field private d:Z

.field private final e:Lj/b/p/a;


# direct methods
.method public varargs constructor <init>([Lj/b/c;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lj/b/q/b;-><init>([Lj/b/c;)V

    .line 2
    new-instance p1, Lj/b/p/a;

    invoke-direct {p1}, Lj/b/p/a;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lj/b/t/b;

    new-instance v2, Lj/b/q/h$a;

    invoke-direct {v2, p0}, Lj/b/q/h$a;-><init>(Lj/b/q/h;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object p1

    iput-object p1, p0, Lj/b/q/h;->e:Lj/b/p/a;

    .line 3
    invoke-virtual {p0, v0}, Lj/b/q/h;->o(Z)Lj/b/m;

    return-void
.end method

.method public static synthetic t1(Lj/b/q/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj/b/q/h;->d:Z

    return p0
.end method

.method private varargs u1(Lj/b/m$a;[Lj/b/p/a;)[Lj/b/p/a;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lj/b/q/h;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, -0x2

    if-nez v0, :cond_1

    iget-boolean v5, p0, Lj/b/q/h;->b:Z

    if-nez v5, :cond_1

    .line 2
    iget-object v0, p0, Lj/b/q/h;->e:Lj/b/p/a;

    sget-object v5, Lj/b/m$a;->a:Lj/b/m$a;

    if-ne p1, v5, :cond_0

    const/16 p1, 0x10

    new-array v3, v2, [F

    const/high16 v4, 0x43960000    # 300.0f

    aput v4, v3, v1

    .line 3
    invoke-static {p1, v3}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v3, [F

    .line 4
    fill-array-data p1, :array_0

    invoke-static {v4, p1}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Lj/b/p/a;->n(Lj/b/x/c$a;)Lj/b/p/a;

    goto :goto_4

    :cond_1
    if-eqz v0, :cond_3

    .line 6
    iget-boolean v5, p0, Lj/b/q/h;->b:Z

    if-nez v5, :cond_3

    .line 7
    iget-object v0, p0, Lj/b/q/h;->e:Lj/b/p/a;

    sget-object v5, Lj/b/m$a;->a:Lj/b/m$a;

    if-ne p1, v5, :cond_2

    new-array p1, v3, [F

    .line 8
    fill-array-data p1, :array_1

    invoke-static {v4, p1}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-array p1, v3, [F

    .line 9
    fill-array-data p1, :array_2

    invoke-static {v4, p1}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object p1

    .line 10
    :goto_1
    invoke-virtual {v0, p1}, Lj/b/p/a;->n(Lj/b/x/c$a;)Lj/b/p/a;

    goto :goto_4

    :cond_3
    if-nez v0, :cond_5

    .line 11
    iget-object v0, p0, Lj/b/q/h;->e:Lj/b/p/a;

    sget-object v5, Lj/b/m$a;->a:Lj/b/m$a;

    if-ne p1, v5, :cond_4

    new-array p1, v3, [F

    .line 12
    fill-array-data p1, :array_3

    invoke-static {v4, p1}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-array p1, v3, [F

    .line 13
    fill-array-data p1, :array_4

    invoke-static {v4, p1}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object p1

    .line 14
    :goto_2
    invoke-virtual {v0, p1}, Lj/b/p/a;->n(Lj/b/x/c$a;)Lj/b/p/a;

    goto :goto_4

    .line 15
    :cond_5
    iget-object v0, p0, Lj/b/q/h;->e:Lj/b/p/a;

    sget-object v5, Lj/b/m$a;->a:Lj/b/m$a;

    if-ne p1, v5, :cond_6

    new-array p1, v3, [F

    .line 16
    fill-array-data p1, :array_5

    invoke-static {v4, p1}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object p1

    goto :goto_3

    :cond_6
    new-array p1, v3, [F

    .line 17
    fill-array-data p1, :array_6

    invoke-static {v4, p1}, Lj/b/x/c;->e(I[F)Lj/b/x/c$a;

    move-result-object p1

    .line 18
    :goto_3
    invoke-virtual {v0, p1}, Lj/b/p/a;->n(Lj/b/x/c$a;)Lj/b/p/a;

    :goto_4
    new-array p1, v2, [Lj/b/p/a;

    .line 19
    iget-object p0, p0, Lj/b/q/h;->e:Lj/b/p/a;

    aput-object p0, p1, v1

    invoke-static {p2, p1}, Lj/b/x/a;->o([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj/b/p/a;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e19999a    # 0.15f
    .end array-data

    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        0x3eb33333    # 0.35f
    .end array-data

    :array_2
    .array-data 4
        0x3f400000    # 0.75f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_3
    .array-data 4
        0x3f400000    # 0.75f
        0x3eb33333    # 0.35f
    .end array-data

    :array_4
    .array-data 4
        0x3f400000    # 0.75f
        0x3e800000    # 0.25f
    .end array-data

    :array_5
    .array-data 4
        0x3f266666    # 0.65f
        0x3eb33333    # 0.35f
    .end array-data

    :array_6
    .array-data 4
        0x3f400000    # 0.75f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method private varargs v1([Lj/b/m$a;)Lj/b/m$a;
    .locals 0

    .line 1
    array-length p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x0

    aget-object p0, p1, p0

    goto :goto_0

    :cond_0
    sget-object p0, Lj/b/m$a;->b:Lj/b/m$a;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public varargs C([Lj/b/p/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/m$a;->a:Lj/b/m$a;

    invoke-direct {p0, v1, p1}, Lj/b/q/h;->u1(Lj/b/m$a;[Lj/b/p/a;)[Lj/b/p/a;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    return-void
.end method

.method public varargs I([Lj/b/p/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/m$a;->b:Lj/b/m$a;

    invoke-direct {p0, v1, p1}, Lj/b/q/h;->u1(Lj/b/m$a;[Lj/b/p/a;)[Lj/b/p/a;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    return-void
.end method

.method public varargs J0(II[Lj/b/m$a;)Lj/b/m;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lj/b/q/h;->b:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-direct {p0, p3}, Lj/b/q/h;->v1([Lj/b/m$a;)Lj/b/m$a;

    move-result-object p3

    invoke-interface {v0, p3}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p3

    sget-object v0, Lj/b/v/j;->j:Lj/b/v/j;

    new-array v3, v2, [J

    const-wide/16 v4, 0x1

    aput-wide v4, v3, v1

    .line 3
    invoke-virtual {p3, v0, p1, v3}, Lj/b/q/a;->g(Lj/b/v/j;I[J)Lj/b/q/a;

    move-result-object p1

    sget-object p3, Lj/b/v/j;->k:Lj/b/v/j;

    new-array v0, v2, [J

    aput-wide v4, v0, v1

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Lj/b/q/a;->g(Lj/b/v/j;I[J)Lj/b/q/a;

    :cond_2
    return-object p0
.end method

.method public V0()Lj/b/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/m$a;->b:Lj/b/m$a;

    invoke-interface {v0, v1}, Lj/b/i;->e1(Ljava/lang/Object;)Lj/b/i;

    return-object p0
.end method

.method public d(J)Lj/b/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v0, p1, p2}, Lj/b/i;->d(J)Lj/b/i;

    return-object p0
.end method

.method public varargs d1(F[Lj/b/m$a;)Lj/b/m;
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj/b/q/h;->c:Z

    .line 2
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-direct {p0, p2}, Lj/b/q/h;->v1([Lj/b/m$a;)Lj/b/m$a;

    move-result-object p2

    invoke-interface {v0, p2}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p2

    sget-object v0, Lj/b/v/j;->f:Lj/b/v/j;

    float-to-double v1, p1

    .line 3
    invoke-virtual {p2, v0, v1, v2}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object p1

    sget-object p2, Lj/b/v/j;->e:Lj/b/v/j;

    .line 4
    invoke-virtual {p1, p2, v1, v2}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-super {p0}, Lj/b/q/b;->h()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj/b/q/h;->c:Z

    iput-boolean v0, p0, Lj/b/q/h;->b:Z

    return-void
.end method

.method public o(Z)Lj/b/m;
    .locals 7

    .line 1
    sget-object v0, Lj/b/v/j;->p:Lj/b/v/j;

    .line 2
    sget-object v1, Lj/b/v/j;->o:Lj/b/v/j;

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v6, Lj/b/m$a;->a:Lj/b/m$a;

    invoke-interface {p1, v6}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lj/b/q/a;->z(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p1, v0, v4, v5}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 4
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v4, Lj/b/m$a;->b:Lj/b/m$a;

    invoke-interface {p1, v4}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lj/b/q/a;->z(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p1, v0, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v6, Lj/b/m$a;->a:Lj/b/m$a;

    invoke-interface {p1, v6}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lj/b/q/a;->z(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p1, v1, v4, v5}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 6
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v4, Lj/b/m$a;->b:Lj/b/m$a;

    invoke-interface {p1, v4}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lj/b/q/a;->z(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    :goto_0
    return-object p0
.end method

.method public varargs o0(F[Lj/b/m$a;)Lj/b/m;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-direct {p0, p2}, Lj/b/q/h;->v1([Lj/b/m$a;)Lj/b/m$a;

    move-result-object p2

    invoke-interface {v0, p2}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p2

    sget-object v0, Lj/b/v/j;->p:Lj/b/v/j;

    float-to-double v1, p1

    invoke-virtual {p2, v0, v1, v2}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-object p0
.end method

.method public p1(II)Lj/b/m;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/m$a;

    .line 1
    sget-object v1, Lj/b/m$a;->b:Lj/b/m$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lj/b/q/h;->J0(II[Lj/b/m$a;)Lj/b/m;

    move-result-object p0

    return-object p0
.end method

.method public q(IIII)Lj/b/m;
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj/b/q/h;->d:Z

    .line 2
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/m$a;->a:Lj/b/m$a;

    invoke-interface {v0, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    sget-object v1, Lj/b/v/j;->j:Lj/b/v/j;

    int-to-double v2, p1

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object p1

    sget-object v0, Lj/b/v/j;->k:Lj/b/v/j;

    int-to-double v1, p2

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object p1

    sget-object p2, Lj/b/v/j;->n:Lj/b/v/j;

    int-to-double v0, p3

    .line 5
    invoke-virtual {p1, p2, v0, v1}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object p1

    sget-object p2, Lj/b/v/j;->m:Lj/b/v/j;

    int-to-double p3, p4

    .line 6
    invoke-virtual {p1, p2, p3, p4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-object p0
.end method

.method public w0()Lj/b/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/m$a;->a:Lj/b/m$a;

    invoke-interface {v0, v1}, Lj/b/i;->e1(Ljava/lang/Object;)Lj/b/i;

    return-object p0
.end method

.method public y0(J)Lj/b/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/m$a;->a:Lj/b/m$a;

    invoke-interface {v0, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    invoke-virtual {v0}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object v0

    iput-wide p1, v0, Lj/b/p/a;->i:J

    return-object p0
.end method
