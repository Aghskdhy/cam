.class public final Lg4/b;
.super LA4/d;
.source "SourceFile"


# virtual methods
.method public final a(Lz3/o;)LA4/b;
    .locals 0

    invoke-super {p0, p1}, LA4/d;->a(Lz3/o;)LA4/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, LA4/x$a;

    invoke-direct {p0}, LA4/x$a;-><init>()V

    const/16 p1, 0xce

    iput p1, p0, LA4/b$b;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LA4/b$b;->c:Z

    invoke-virtual {p0}, LA4/x$a;->a()LA4/x;

    move-result-object p0

    :cond_0
    return-object p0
.end method
