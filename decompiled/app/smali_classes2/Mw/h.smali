.class public final LMw/h;
.super LLw/J;
.source "SourceFile"

# interfaces
.implements LOw/c;


# instance fields
.field public final b:LOw/b;

.field public final c:LMw/j;

.field public final d:LLw/q0;

.field public final e:LLw/X;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(LOw/b;LMw/j;LLw/q0;LLw/X;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 1
    sget-object p4, LLw/X;->b:LLw/X$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p4, LLw/X;->c:LLw/X;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v6}, LMw/h;-><init>(LOw/b;LMw/j;LLw/q0;LLw/X;ZZ)V

    return-void
.end method

.method public constructor <init>(LOw/b;LMw/j;LLw/q0;LLw/X;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, LLw/J;-><init>()V

    .line 5
    iput-object p1, p0, LMw/h;->b:LOw/b;

    .line 6
    iput-object p2, p0, LMw/h;->c:LMw/j;

    .line 7
    iput-object p3, p0, LMw/h;->d:LLw/q0;

    .line 8
    iput-object p4, p0, LMw/h;->e:LLw/X;

    .line 9
    iput-boolean p5, p0, LMw/h;->f:Z

    .line 10
    iput-boolean p6, p0, LMw/h;->g:Z

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LLw/f0;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final T0()LLw/X;
    .locals 0

    iget-object p0, p0, LMw/h;->e:LLw/X;

    return-object p0
.end method

.method public final U0()LLw/Z;
    .locals 0

    iget-object p0, p0, LMw/h;->c:LMw/j;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LMw/h;->f:Z

    return p0
.end method

.method public final bridge synthetic W0(LMw/f;)LLw/C;
    .locals 0

    invoke-virtual {p0, p1}, LMw/h;->d1(LMw/f;)LMw/h;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LLw/q0;
    .locals 7

    new-instance v0, LMw/h;

    iget-object v2, p0, LMw/h;->c:LMw/j;

    const/16 v6, 0x20

    iget-object v1, p0, LMw/h;->b:LOw/b;

    iget-object v3, p0, LMw/h;->d:LLw/q0;

    iget-object v4, p0, LMw/h;->e:LLw/X;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LMw/h;-><init>(LOw/b;LMw/j;LLw/q0;LLw/X;ZI)V

    return-object v0
.end method

.method public final bridge synthetic Z0(LMw/f;)LLw/q0;
    .locals 0

    invoke-virtual {p0, p1}, LMw/h;->d1(LMw/f;)LMw/h;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Z)LLw/J;
    .locals 7

    new-instance v0, LMw/h;

    iget-object v2, p0, LMw/h;->c:LMw/j;

    const/16 v6, 0x20

    iget-object v1, p0, LMw/h;->b:LOw/b;

    iget-object v3, p0, LMw/h;->d:LLw/q0;

    iget-object v4, p0, LMw/h;->e:LLw/X;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LMw/h;-><init>(LOw/b;LMw/j;LLw/q0;LLw/X;ZI)V

    return-object v0
.end method

.method public final c1(LLw/X;)LLw/J;
    .locals 8

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LMw/h;

    iget-object v4, p0, LMw/h;->d:LLw/q0;

    iget-boolean v6, p0, LMw/h;->f:Z

    iget-object v2, p0, LMw/h;->b:LOw/b;

    iget-object v3, p0, LMw/h;->c:LMw/j;

    iget-boolean v7, p0, LMw/h;->g:Z

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LMw/h;-><init>(LOw/b;LMw/j;LLw/q0;LLw/X;ZZ)V

    return-object v1
.end method

.method public final d1(LMw/f;)LMw/h;
    .locals 11

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMw/h;->c:LMw/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LMw/j;->a:LLw/f0;

    invoke-interface {v1, p1}, LLw/f0;->a(LMw/f;)LLw/f0;

    move-result-object v1

    iget-object v2, v0, LMw/j;->b:LEv/a;

    if-eqz v2, :cond_0

    new-instance v2, LMw/j$b;

    invoke-direct {v2, v0, p1}, LMw/j$b;-><init>(LMw/j;LMw/f;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, LMw/j;->c:LMw/j;

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v6, LMw/j;

    iget-object v0, v0, LMw/j;->d:LVv/a0;

    invoke-direct {v6, v1, v2, v3, v0}, LMw/j;-><init>(LLw/f0;LEv/a;LMw/j;LVv/a0;)V

    iget-object v0, p0, LMw/h;->d:LLw/q0;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object p1

    invoke-virtual {p1}, LLw/C;->X0()LLw/q0;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, LMw/h;

    iget-boolean v9, p0, LMw/h;->f:Z

    const/16 v10, 0x20

    iget-object v5, p0, LMw/h;->b:LOw/b;

    iget-object v8, p0, LMw/h;->e:LLw/X;

    invoke-direct/range {v4 .. v10}, LMw/h;-><init>(LOw/b;LMw/j;LLw/q0;LLw/X;ZI)V

    return-object v4
.end method

.method public final o()LEw/j;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v0, p0}, LNw/i;->a(IZ[Ljava/lang/String;)LNw/e;

    move-result-object p0

    return-object p0
.end method
