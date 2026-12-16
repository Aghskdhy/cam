.class public Lj/b/q/m;
.super Ljava/lang/Object;
.source "StateManager.java"


# static fields
.field public static final a:Ljava/lang/String; = "defaultSetTo"

.field public static final b:Ljava/lang/String; = "defaultTo"

.field public static final c:Ljava/lang/String; = "autoSetTo"


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lj/b/q/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;

.field public final f:Lj/b/q/a;

.field public final g:Lj/b/q/a;

.field public final h:Lj/b/q/a;

.field public i:Lj/b/q/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lj/b/q/m;->d:Ljava/util/Map;

    .line 3
    new-instance v0, Lj/b/q/a;

    const-string v1, "defaultTo"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj/b/q/a;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lj/b/q/m;->f:Lj/b/q/a;

    .line 4
    new-instance v0, Lj/b/q/a;

    const-string v1, "defaultSetTo"

    invoke-direct {v0, v1, v2}, Lj/b/q/a;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lj/b/q/m;->g:Lj/b/q/a;

    .line 5
    new-instance v0, Lj/b/q/a;

    const-string v1, "autoSetTo"

    invoke-direct {v0, v1, v2}, Lj/b/q/a;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lj/b/q/m;->h:Lj/b/q/a;

    .line 6
    new-instance v0, Lj/b/q/l;

    invoke-direct {v0}, Lj/b/q/l;-><init>()V

    iput-object v0, p0, Lj/b/q/m;->i:Lj/b/q/l;

    return-void
.end method

.method private varargs A(Lj/b/c;Lj/b/q/a;Lj/b/p/b;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/m;->i:Lj/b/q/l;

    invoke-virtual {p0, p1, p2, p3, p4}, Lj/b/q/l;->h(Lj/b/c;Lj/b/q/a;Lj/b/p/b;[Ljava/lang/Object;)V

    return-void
.end method

.method private u(Ljava/lang/Object;Z)Lj/b/q/a;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    instance-of v0, p1, Lj/b/q/a;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lj/b/q/a;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lj/b/q/m;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/q/a;

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    .line 4
    new-instance p2, Lj/b/q/a;

    invoke-direct {p2, p1}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p2}, Lj/b/q/m;->n(Lj/b/q/a;)V

    move-object p1, p2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method private varargs v(Ljava/lang/Object;[Ljava/lang/Object;)Lj/b/q/a;
    .locals 2

    .line 1
    array-length v0, p2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    invoke-direct {p0, v1, v0}, Lj/b/q/m;->u(Ljava/lang/Object;Z)Lj/b/q/a;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0, p2}, Lj/b/q/m;->w([Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0, p1}, Lj/b/q/m;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private varargs w([Ljava/lang/Object;)Lj/b/q/a;
    .locals 4

    const/4 v0, 0x0

    .line 1
    aget-object v0, p1, v0

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    aget-object p1, p1, v3

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 3
    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v0, v3}, Lj/b/q/m;->u(Ljava/lang/Object;Z)Lj/b/q/a;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public varargs B(I[F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    return-void
.end method

.method public varargs C(Lj/b/v/b;I[F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object p0

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1, p3}, Lj/b/p/a;->u(Lj/b/v/b;J[F)Lj/b/p/a;

    return-void
.end method

.method public varargs D(Lj/b/x/c$a;[Lj/b/v/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object p0

    .line 2
    array-length v0, p2

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lj/b/p/a;->n(Lj/b/x/c$a;)Lj/b/p/a;

    goto :goto_1

    .line 4
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    new-array v4, v1, [F

    .line 5
    invoke-virtual {p0, v3, p1, v4}, Lj/b/p/a;->x(Lj/b/v/b;Lj/b/x/c$a;[F)Lj/b/p/a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public E(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/q/m;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p0

    .line 2
    iput-wide p2, p0, Lj/b/q/a;->l:J

    return-void
.end method

.method public varargs F(Ljava/lang/Object;J[Lj/b/v/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj/b/q/m;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object p0

    .line 3
    array-length p1, p4

    if-nez p1, :cond_0

    .line 4
    iput-wide p2, p0, Lj/b/p/a;->p:J

    goto :goto_1

    .line 5
    :cond_0
    array-length p1, p4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p4, v0

    .line 6
    invoke-virtual {p0, v1}, Lj/b/p/a;->f(Lj/b/v/b;)Lj/b/p/c;

    move-result-object v2

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Lj/b/p/c;

    invoke-direct {v2}, Lj/b/p/c;-><init>()V

    .line 8
    invoke-virtual {p0, v1, v2}, Lj/b/p/a;->v(Lj/b/v/b;Lj/b/p/c;)Lj/b/p/a;

    .line 9
    :cond_1
    iput-wide p2, v2, Lj/b/p/a;->p:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public G(Ljava/lang/Object;)Lj/b/q/a;
    .locals 1

    .line 1
    instance-of v0, p1, Lj/b/q/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lj/b/q/a;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lj/b/q/m;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/q/a;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lj/b/q/a;

    invoke-direct {v0, p1}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v0}, Lj/b/q/m;->n(Lj/b/q/a;)V

    :cond_1
    move-object p1, v0

    .line 6
    :goto_0
    iput-object p1, p0, Lj/b/q/m;->e:Ljava/lang/Object;

    return-object p1
.end method

.method public a(Ljava/lang/String;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    float-to-double v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-void
.end method

.method public b(Ljava/lang/String;FJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1, p3, p4}, Lj/b/q/a;->B(Ljava/lang/Object;J)V

    float-to-double p2, p2

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    int-to-double v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-void
.end method

.method public d(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1, p3, p4}, Lj/b/q/a;->B(Ljava/lang/Object;J)V

    int-to-double p2, p2

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-void
.end method

.method public e(Lj/b/v/b;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    float-to-double v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-void
.end method

.method public f(Lj/b/v/b;FJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1, p3, p4}, Lj/b/q/a;->B(Ljava/lang/Object;J)V

    float-to-double p2, p2

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-void
.end method

.method public g(Lj/b/v/b;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    int-to-double v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-void
.end method

.method public h(Lj/b/v/b;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1, p3, p4}, Lj/b/q/a;->B(Ljava/lang/Object;J)V

    int-to-double p2, p2

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-void
.end method

.method public i(Ljava/lang/String;F)V
    .locals 2

    const-wide/16 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lj/b/q/m;->b(Ljava/lang/String;FJ)V

    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 2

    const-wide/16 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lj/b/q/m;->d(Ljava/lang/String;IJ)V

    return-void
.end method

.method public k(Lj/b/v/b;F)V
    .locals 2

    const-wide/16 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lj/b/q/m;->f(Lj/b/v/b;FJ)V

    return-void
.end method

.method public l(Lj/b/v/b;I)V
    .locals 2

    const-wide/16 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lj/b/q/m;->h(Lj/b/v/b;IJ)V

    return-void
.end method

.method public m(Lj/b/t/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/t/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    return-void
.end method

.method public n(Lj/b/q/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj/b/q/m;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lj/b/q/a;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public o(Lj/b/q/a;Lj/b/p/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/m;->f:Lj/b/q/a;

    if-eq p1, p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Z

    invoke-virtual {p2, p0, p1}, Lj/b/p/b;->a(Lj/b/p/a;[Z)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/m;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public q(Lj/b/q/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/m;->f:Lj/b/q/a;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lj/b/q/m;->g:Lj/b/q/a;

    if-ne p1, p0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lj/b/q/a;->j()V

    :cond_1
    return-void
.end method

.method public r()Lj/b/q/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/m;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/b/q/m;->f:Lj/b/q/a;

    iput-object v0, p0, Lj/b/q/m;->e:Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lj/b/q/m;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lj/b/q/m;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p0

    return-object p0
.end method

.method public varargs s(Lj/b/c;Lj/b/p/b;[Ljava/lang/Object;)Lj/b/q/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/m;->g:Lj/b/q/a;

    invoke-direct {p0, v0, p3}, Lj/b/q/m;->v(Ljava/lang/Object;[Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lj/b/q/m;->A(Lj/b/c;Lj/b/q/a;Lj/b/p/b;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public t(Ljava/lang/Object;)Lj/b/q/a;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lj/b/q/m;->u(Ljava/lang/Object;Z)Lj/b/q/a;

    move-result-object p0

    return-object p0
.end method

.method public varargs x(Lj/b/c;Lj/b/p/b;[Ljava/lang/Object;)Lj/b/q/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lj/b/q/m;->v(Ljava/lang/Object;[Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lj/b/q/m;->A(Lj/b/c;Lj/b/q/a;Lj/b/p/b;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public y(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/m;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public z(Lj/b/t/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/q/m;->r()Lj/b/q/a;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/t/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lj/b/p/a;->k([Lj/b/t/b;)Lj/b/p/a;

    return-void
.end method
