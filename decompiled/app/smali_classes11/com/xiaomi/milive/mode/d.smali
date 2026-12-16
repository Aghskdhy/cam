.class public final Lcom/xiaomi/milive/mode/d;
.super LA4/d;
.source "SourceFile"


# virtual methods
.method public final a(Lz3/o;)LA4/b;
    .locals 0

    invoke-super {p0, p1}, LA4/d;->a(Lz3/o;)LA4/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, LA4/y$a;

    invoke-direct {p0}, LA4/y$a;-><init>()V

    const p1, 0x7f0b0d5b

    iput p1, p0, LA4/y$a;->d:I

    invoke-virtual {p0}, LA4/y$a;->a()LA4/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
