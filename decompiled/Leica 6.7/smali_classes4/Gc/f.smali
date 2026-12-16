.class public final LGc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LHc/j;Ljava/lang/String;LHc/i;I)Lad/l;
    .locals 11

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p2, LHc/i;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lbd/C;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, LHc/j;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_0
    iget-object p0, p0, LHc/j;->b:Lne/t;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHc/b;

    iget-object p0, p0, LHc/b;->a:Ljava/lang/String;

    iget-object p1, p2, LHc/i;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lbd/C;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    const-string p0, "The uri must be set."

    invoke-static {v1, p0}, LLp/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lad/l;

    iget-wide v5, p2, LHc/i;->a:J

    iget-wide v7, p2, LHc/i;->b:J

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v10, p3

    invoke-direct/range {v0 .. v10}, Lad/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v0
.end method
