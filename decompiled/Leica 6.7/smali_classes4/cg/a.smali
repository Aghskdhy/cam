.class public final Lcg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/u;


# virtual methods
.method public final a(Lyz/f;)Ltz/E;
    .locals 3

    iget-object p0, p1, Lyz/f;->e:Ltz/z;

    iget-object v0, p0, Ltz/z;->e:Ljava/util/Map;

    const-class v1, Ltz/d;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltz/z;->a()Ltz/z$a;

    move-result-object p0

    invoke-virtual {v0}, Ltz/d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Cache-Control"

    if-nez v1, :cond_0

    iget-object v0, p0, Ltz/z$a;->c:Ltz/s$a;

    invoke-virtual {v0, v2}, Ltz/s$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v0}, Ltz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ltz/z$a;->b()Ltz/z;

    move-result-object p0

    :cond_1
    invoke-virtual {p1, p0}, Lyz/f;->c(Ltz/z;)Ltz/E;

    move-result-object p0

    return-object p0
.end method
