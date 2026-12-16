.class public final Lyf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/u;


# virtual methods
.method public final a(Lyz/f;)Ltz/E;
    .locals 2

    iget-object p0, p1, Lyz/f;->e:Ltz/z;

    invoke-virtual {p1, p0}, Lyz/f;->c(Ltz/z;)Ltz/E;

    move-result-object p0

    invoke-virtual {p0}, Ltz/E;->i()Ltz/E$a;

    move-result-object p0

    iget-object p1, p0, Ltz/E$a;->f:Ltz/s$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Cache-Control"

    invoke-static {v0}, Ltz/s$b;->a(Ljava/lang/String;)V

    const-string v1, "public, max-age=2147483647"

    invoke-static {v1, v0}, Ltz/s$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ltz/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ltz/s$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltz/E$a;->f:Ltz/s$a;

    const-string v0, "Pragma"

    invoke-virtual {p1, v0}, Ltz/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltz/E$a;->a()Ltz/E;

    move-result-object p0

    return-object p0
.end method
