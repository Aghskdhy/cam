.class public abstract Liw/E;
.super Liw/o;
.source "SourceFile"


# virtual methods
.method public n(Ljava/util/ArrayList;Luw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p()LVv/S;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Llw/q;Ljava/util/ArrayList;LLw/C;Ljava/util/List;)Liw/o$a;
    .locals 0

    const-string p0, "method"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Liw/o$a;

    sget-object p1, Lqv/v;->a:Lqv/v;

    invoke-direct {p0, p3, p4, p2, p1}, Liw/o$a;-><init>(LLw/C;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0
.end method
