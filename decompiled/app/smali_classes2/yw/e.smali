.class public final Lyw/e;
.super LLw/i0;
.source "SourceFile"


# instance fields
.field public final b:LLw/i0;


# direct methods
.method public constructor <init>(LLw/i0;)V
    .locals 0

    invoke-direct {p0}, LLw/i0;-><init>()V

    iput-object p1, p0, Lyw/e;->b:LLw/i0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lyw/e;->b:LLw/i0;

    invoke-virtual {p0}, LLw/i0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(LWv/g;)LWv/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyw/e;->b:LLw/i0;

    invoke-virtual {p0, p1}, LLw/i0;->c(LWv/g;)LWv/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LLw/C;)LLw/f0;
    .locals 2

    iget-object p0, p0, Lyw/e;->b:LLw/i0;

    invoke-virtual {p0, p1}, LLw/i0;->d(LLw/C;)LLw/f0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object p1

    invoke-interface {p1}, LLw/Z;->p()LVv/h;

    move-result-object p1

    instance-of v1, p1, LVv/a0;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LVv/a0;

    :cond_0
    invoke-static {p0, v0}, Lyw/d;->a(LLw/f0;LVv/a0;)LLw/f0;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lyw/e;->b:LLw/i0;

    invoke-virtual {p0}, LLw/i0;->e()Z

    move-result p0

    return p0
.end method

.method public final f(ILLw/C;)LLw/C;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LFv/m;->g(ILjava/lang/String;)V

    iget-object p0, p0, Lyw/e;->b:LLw/i0;

    invoke-virtual {p0, p1, p2}, LLw/i0;->f(ILLw/C;)LLw/C;

    move-result-object p0

    return-object p0
.end method
