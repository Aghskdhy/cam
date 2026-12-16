.class public final synthetic LYc/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LYc/m$h;

    check-cast p2, LYc/m$h;

    iget-boolean p0, p1, LYc/m$h;->e:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LYc/m$h;->h:Z

    if-eqz p0, :cond_0

    sget-object p0, LYc/m;->i:Lne/J;

    goto :goto_0

    :cond_0
    sget-object p0, LYc/m;->i:Lne/J;

    invoke-virtual {p0}, Lne/J;->a()Lne/J;

    move-result-object p0

    :goto_0
    sget-object v0, Lne/o;->a:Lne/o$a;

    iget v1, p1, LYc/m$h;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p2, LYc/m$h;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, LYc/m$h;->f:LYc/m$c;

    iget-boolean v4, v4, LYc/B;->L:Z

    if-eqz v4, :cond_1

    sget-object v4, LYc/m;->i:Lne/J;

    invoke-virtual {v4}, Lne/J;->a()Lne/J;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, LYc/m;->j:Lne/J;

    :goto_1
    invoke-virtual {v0, v2, v3, v4}, Lne/o$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lne/o;

    move-result-object v0

    iget p1, p1, LYc/m$h;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, LYc/m$h;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2, p0}, Lne/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lne/o;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, LYc/m$h;->i:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Lne/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lne/o;

    move-result-object p0

    invoke-virtual {p0}, Lne/o;->e()I

    move-result p0

    return p0
.end method
