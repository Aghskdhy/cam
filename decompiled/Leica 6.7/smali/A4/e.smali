.class public final LA4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA4/c;


# virtual methods
.method public final a(Lz3/o;)LA4/b;
    .locals 2

    const-string p0, "extraFeature"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->S()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->Y()Z

    move-result p0

    if-nez p0, :cond_4

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LL2/c;->N()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LL2/c;->U()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    invoke-interface {p1}, Lz3/o;->g()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    if-eqz p0, :cond_2

    :goto_1
    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v0

    goto :goto_2

    :cond_3
    invoke-static {}, LTe/c;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lz3/o;->g()I

    move-result p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_2

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    new-instance p0, LA4/x$a;

    invoke-direct {p0}, LA4/x$a;-><init>()V

    const/16 p1, 0xce

    iput p1, p0, LA4/b$b;->b:I

    iput-boolean v1, p0, LA4/b$b;->c:Z

    invoke-virtual {p0}, LA4/x$a;->a()LA4/x;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()LA4/b;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LA4/e;->e(I)LA4/b;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)LA4/b;
    .locals 0

    invoke-static {p1}, LC3/d;->a(I)LA4/B1;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)LA4/b;
    .locals 0

    new-instance p0, LA4/I1$a;

    invoke-direct {p0}, LA4/b$b;-><init>()V

    iput p1, p0, LA4/b$b;->a:I

    invoke-virtual {p0}, LA4/I1$a;->a()LA4/I1;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)LA4/b;
    .locals 0

    new-instance p0, LA4/H1$a;

    invoke-direct {p0}, LA4/b$b;-><init>()V

    iput p1, p0, LA4/b$b;->a:I

    invoke-virtual {p0}, LA4/H1$a;->a()LA4/H1;

    move-result-object p0

    return-object p0
.end method

.method public final f()LA4/b;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LA4/e;->d(I)LA4/b;

    move-result-object p0

    return-object p0
.end method
