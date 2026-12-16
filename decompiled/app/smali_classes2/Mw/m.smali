.class public final LMw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final c:LMw/f$a;

.field public final d:LMw/e;

.field public final e:Lxw/m;


# direct methods
.method public constructor <init>(LMw/f$a;)V
    .locals 3

    sget-object v0, LMw/e$a;->b:LMw/e$a;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypePreparator"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMw/m;->c:LMw/f$a;

    iput-object v0, p0, LMw/m;->d:LMw/e;

    new-instance v1, Lxw/m;

    sget-object v2, Lxw/m;->f:Lxw/m$a;

    invoke-direct {v1, v2, p1, v0}, Lxw/m;-><init>(LMw/d$a;LMw/f$a;LMw/e$a;)V

    iput-object v1, p0, LMw/m;->e:Lxw/m;

    return-void
.end method


# virtual methods
.method public final a()Lxw/m;
    .locals 0

    iget-object p0, p0, LMw/m;->e:Lxw/m;

    return-object p0
.end method

.method public final b()LMw/f;
    .locals 0

    iget-object p0, p0, LMw/m;->c:LMw/f$a;

    return-object p0
.end method

.method public final c(LLw/C;LLw/C;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMw/m;->d:LMw/e;

    iget-object p0, p0, LMw/m;->c:LMw/f$a;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LMw/a;->a(ZLMw/e;LMw/f$a;I)LLw/Y;

    move-result-object p0

    invoke-virtual {p1}, LLw/C;->X0()LLw/q0;

    move-result-object p1

    invoke-virtual {p2}, LLw/C;->X0()LLw/q0;

    move-result-object p2

    invoke-static {p0, p1, p2}, LLw/g;->e(LLw/Y;LOw/g;LOw/g;)Z

    move-result p0

    return p0
.end method

.method public final d(LLw/C;LLw/C;)Z
    .locals 3

    const-string v0, "subtype"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMw/m;->d:LMw/e;

    iget-object p0, p0, LMw/m;->c:LMw/f$a;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LMw/a;->a(ZLMw/e;LMw/f$a;I)LLw/Y;

    move-result-object p0

    invoke-virtual {p1}, LLw/C;->X0()LLw/q0;

    move-result-object p1

    invoke-virtual {p2}, LLw/C;->X0()LLw/q0;

    move-result-object p2

    sget-object v0, LLw/g;->a:LLw/g;

    invoke-static {v0, p0, p1, p2}, LLw/g;->i(LLw/g;LLw/Y;LOw/g;LOw/g;)Z

    move-result p0

    return p0
.end method
