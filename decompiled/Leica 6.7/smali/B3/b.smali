.class public final LB3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/s;


# virtual methods
.method public final b()LB3/t;
    .locals 0

    sget-object p0, LB3/t;->d:LB3/t;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "AiComposition"

    return-object p0
.end method

.method public final cancel()V
    .locals 3

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LA3/a;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/B1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA3/B1;-><init>(I)V

    new-instance v1, LA3/C1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LA3/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d()Z
    .locals 2

    new-instance p0, LFv/A;

    invoke-direct {p0}, LFv/A;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LFv/A;->a:Z

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Li5/T;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB3/b$a;

    invoke-direct {v1, p0}, LB3/b$a;-><init>(LFv/A;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, p0, LFv/A;->a:Z

    return p0
.end method

.method public final e(LB3/k;)V
    .locals 2

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LA3/a;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LB3/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/Y2;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LA3/Y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
