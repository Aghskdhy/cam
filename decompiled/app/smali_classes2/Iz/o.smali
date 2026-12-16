.class public final LIz/o;
.super LIz/G;
.source "SourceFile"


# instance fields
.field public e:LIz/G;


# direct methods
.method public constructor <init>(LIz/G;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIz/G;-><init>()V

    iput-object p1, p0, LIz/o;->e:LIz/G;

    return-void
.end method


# virtual methods
.method public final a()LIz/G;
    .locals 0

    iget-object p0, p0, LIz/o;->e:LIz/G;

    invoke-virtual {p0}, LIz/G;->a()LIz/G;

    move-result-object p0

    return-object p0
.end method

.method public final b()LIz/G;
    .locals 0

    iget-object p0, p0, LIz/o;->e:LIz/G;

    invoke-virtual {p0}, LIz/G;->b()LIz/G;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, LIz/o;->e:LIz/G;

    invoke-virtual {p0}, LIz/G;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)LIz/G;
    .locals 0

    iget-object p0, p0, LIz/o;->e:LIz/G;

    invoke-virtual {p0, p1, p2}, LIz/G;->d(J)LIz/G;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LIz/o;->e:LIz/G;

    invoke-virtual {p0}, LIz/G;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LIz/o;->e:LIz/G;

    invoke-virtual {p0}, LIz/G;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)LIz/G;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIz/o;->e:LIz/G;

    invoke-virtual {p0, p1, p2, p3}, LIz/G;->g(JLjava/util/concurrent/TimeUnit;)LIz/G;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, LIz/o;->e:LIz/G;

    invoke-virtual {p0}, LIz/G;->h()J

    move-result-wide v0

    return-wide v0
.end method
