.class public final LYw/O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvv/c;)V
    .locals 4

    instance-of v0, p0, LYw/N;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LYw/N;

    iget v1, v0, LYw/N;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYw/N;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LYw/N;

    invoke-direct {v0, p0}, Lvv/c;-><init>(Ltv/e;)V

    :goto_0
    iget-object p0, v0, LYw/N;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LYw/N;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lpv/l;->b(Ljava/lang/Object;)V

    iput v3, v0, LYw/N;->b:I

    new-instance p0, LYw/k;

    invoke-static {v0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {p0}, LYw/k;->s()V

    invoke-virtual {p0}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lpv/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(JLtv/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    new-instance v0, LYw/k;

    invoke-static {p2}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {v0}, LYw/k;->s()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, LYw/k;->e:Ltv/h;

    invoke-static {p2}, LYw/O;->c(Ltv/h;)LYw/M;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LYw/M;->H(JLYw/k;)V

    :cond_1
    invoke-virtual {v0}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public static final c(Ltv/h;)LYw/M;
    .locals 1

    sget-object v0, Ltv/f$a;->a:Ltv/f$a;

    invoke-interface {p0, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p0

    instance-of v0, p0, LYw/M;

    if-eqz v0, :cond_0

    check-cast p0, LYw/M;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LYw/J;->a:LYw/M;

    :cond_1
    return-object p0
.end method

.method public static final d(J)J
    .locals 4

    sget v0, LXw/a;->c:I

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_2

    const-wide/32 v0, 0xf423f

    sget-object v2, LXw/c;->b:LXw/c;

    invoke-static {v0, v1, v2}, LAv/r;->n(JLXw/c;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LXw/a;->e(JJ)J

    move-result-wide p0

    long-to-int v0, p0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    invoke-static {p0, p1}, LXw/a;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    shr-long/2addr p0, v3

    return-wide p0

    :cond_1
    sget-object v0, LXw/c;->c:LXw/c;

    invoke-static {p0, p1, v0}, LXw/a;->h(JLXw/c;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    if-nez v2, :cond_3

    return-wide v0

    :cond_3
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
