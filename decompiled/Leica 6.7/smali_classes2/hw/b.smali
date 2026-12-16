.class public final Lhw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhw/g;LVv/g;Llw/g;I)Lhw/g;
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lpv/g;->c:Lpv/g;

    new-instance v0, Lhw/a;

    invoke-direct {v0, p0, p1}, Lhw/a;-><init>(Lhw/g;LVv/g;)V

    invoke-static {p3, v0}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p3

    iget-object v0, p0, Lhw/g;->a:Lhw/c;

    if-eqz p2, :cond_1

    new-instance v1, Lhw/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lhw/i;-><init>(Lhw/g;LVv/l;Llw/x;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lhw/g;->b:Lhw/j;

    :goto_0
    new-instance p0, Lhw/g;

    invoke-direct {p0, v0, v1, p3}, Lhw/g;-><init>(Lhw/c;Lhw/j;Lpv/f;)V

    return-object p0
.end method

.method public static final b(Lhw/g;LWv/g;)Lhw/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LWv/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lhw/g;

    sget-object v1, Lpv/g;->c:Lpv/g;

    new-instance v2, Lhw/b$a;

    invoke-direct {v2, p0, p1}, Lhw/b$a;-><init>(Lhw/g;LWv/g;)V

    invoke-static {v1, v2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iget-object v1, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/g;->b:Lhw/j;

    invoke-direct {v0, v1, p0, p1}, Lhw/g;-><init>(Lhw/c;Lhw/j;Lpv/f;)V

    return-object v0
.end method
