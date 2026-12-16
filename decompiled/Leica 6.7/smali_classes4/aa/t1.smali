.class public final synthetic Laa/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 8

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f080586

    invoke-static {v0}, Laa/w1;->b(I)I

    move-result v1

    sget-object v2, LQ6/i$a;->a:LQ6/i;

    const-class v3, LT6/e1;

    invoke-virtual {v2, v3}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v2

    check-cast v2, LT6/e1;

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object v3

    iget-boolean v3, v3, Lw2/A;->a:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, LT6/e1;->Qb(Ln7/i;)Lb3/d;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v3

    iget-object v3, v3, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v6, Laa/m1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Laa/m1;-><init>(I)V

    invoke-interface {v3, v6}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v5}, LT6/e1;->Qb(Ln7/i;)Lb3/d;

    move-result-object v2

    invoke-virtual {v2}, Lb3/d;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    new-instance v3, Lc5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lc5/l;->a:I

    iput v1, v3, Lc5/l;->d:I

    iput v4, v3, Lc5/l;->e:I

    const v0, 0x7f1400d2

    iput v0, v3, Lc5/l;->f:I

    iput-object v5, v3, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v4, v3, Lc5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lc5/l;->i:Z

    iput v2, v3, Lc5/l;->j:I

    iput-boolean v4, v3, Lc5/l;->k:Z

    iput-boolean v0, v3, Lc5/l;->l:Z

    iput-boolean v0, v3, Lc5/l;->m:Z

    iput-object p1, v3, Lc5/l;->b:[I

    iput-object p0, v3, Lc5/l;->c:[Ljava/lang/String;

    return-object v3
.end method
