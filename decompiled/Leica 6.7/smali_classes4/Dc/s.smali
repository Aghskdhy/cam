.class public final LDc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/v;
.implements LDc/v$a;


# instance fields
.field public final a:LDc/x$b;

.field public final b:J

.field public final c:Lad/m;

.field public d:LDc/x;

.field public e:LDc/v;

.field public f:LDc/v$a;

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(LDc/x$b;Lad/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/s;->a:LDc/x$b;

    iput-object p2, p0, LDc/s;->c:Lad/m;

    iput-wide p3, p0, LDc/s;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LDc/s;->h:J

    return-void
.end method


# virtual methods
.method public final a(LDc/v;)V
    .locals 1

    iget-object p1, p0, LDc/s;->f:LDc/v$a;

    sget v0, Lbd/E;->a:I

    invoke-interface {p1, p0}, LDc/v$a;->a(LDc/v;)V

    return-void
.end method

.method public final b(JLec/k0;)J
    .locals 1

    iget-object p0, p0, LDc/s;->e:LDc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0, p1, p2, p3}, LDc/v;->b(JLec/k0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, LDc/s;->e:LDc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0}, LDc/Q;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(LDc/x$b;)V
    .locals 4

    iget-wide v0, p0, LDc/s;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LDc/s;->b:J

    :goto_0
    iget-object v2, p0, LDc/s;->d:LDc/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LDc/s;->c:Lad/m;

    invoke-interface {v2, p1, v3, v0, v1}, LDc/x;->e(LDc/x$b;Lad/m;J)LDc/v;

    move-result-object p1

    iput-object p1, p0, LDc/s;->e:LDc/v;

    iget-object v2, p0, LDc/s;->f:LDc/v$a;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, LDc/v;->g(LDc/v$a;J)V

    :cond_1
    return-void
.end method

.method public final e(J)J
    .locals 1

    iget-object p0, p0, LDc/s;->e:LDc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0, p1, p2}, LDc/v;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LDc/s;->e:LDc/v;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LDc/Q;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(LDc/v$a;J)V
    .locals 2

    iput-object p1, p0, LDc/s;->f:LDc/v$a;

    iget-object p1, p0, LDc/s;->e:LDc/v;

    if-eqz p1, :cond_1

    iget-wide p2, p0, LDc/s;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LDc/s;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, LDc/v;->g(LDc/v$a;J)V

    :cond_1
    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, LDc/s;->e:LDc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0}, LDc/v;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(LDc/Q;)V
    .locals 1

    check-cast p1, LDc/v;

    iget-object p1, p0, LDc/s;->f:LDc/v$a;

    sget v0, Lbd/E;->a:I

    invoke-interface {p1, p0}, LDc/Q$a;->j(LDc/Q;)V

    return-void
.end method

.method public final l()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LDc/s;->e:LDc/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LDc/v;->l()V

    return-void

    :cond_0
    iget-object p0, p0, LDc/s;->d:LDc/x;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LDc/x;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final m(J)Z
    .locals 0

    iget-object p0, p0, LDc/s;->e:LDc/v;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LDc/Q;->m(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n([LYc/w;[Z[LDc/P;[ZJ)J
    .locals 6

    iget-wide v0, p0, LDc/s;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, LDc/s;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    iput-wide v2, p0, LDc/s;->h:J

    move-wide p5, v0

    :cond_0
    iget-object p0, p0, LDc/s;->e:LDc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface/range {p0 .. p6}, LDc/v;->n([LYc/w;[Z[LDc/P;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()LDc/X;
    .locals 1

    iget-object p0, p0, LDc/s;->e:LDc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0}, LDc/v;->o()LDc/X;

    move-result-object p0

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, LDc/s;->e:LDc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0}, LDc/Q;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 1

    iget-object p0, p0, LDc/s;->e:LDc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0, p1, p2, p3}, LDc/v;->t(JZ)V

    return-void
.end method

.method public final u(J)V
    .locals 1

    iget-object p0, p0, LDc/s;->e:LDc/v;

    sget v0, Lbd/E;->a:I

    invoke-interface {p0, p1, p2}, LDc/Q;->u(J)V

    return-void
.end method
