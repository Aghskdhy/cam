.class public final LW3/b;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Lc5/k$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/M3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/b1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Laa/b1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, La5/g$a;

    invoke-direct {v2, v1}, La5/a$a;-><init>(I)V

    const/4 v1, 0x1

    iput v1, v2, La5/a$a;->o:I

    const v3, 0x7f0807b0

    iput v3, v2, La5/a$a;->d:I

    const v3, 0x7f140163

    iput v3, v2, La5/a$a;->g:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/a;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/a;

    iget-object v4, v3, Lw2/a;->f:LN1/m;

    const-string/jumbo v5, "super_moon_reset"

    if-eqz v4, :cond_0

    iget-object v4, v4, LN1/m;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v3, v3, Lw2/a;->g:LN1/m;

    if-eqz v3, :cond_1

    iget-object v3, v3, LN1/m;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iput-boolean v1, v2, La5/a$a;->j:Z

    new-instance v1, LW3/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LW3/a;-><init>(Lz3/c;I)V

    iput-object v1, v2, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, La5/g$a;->f()La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final e()LA4/g;
    .locals 5

    new-instance p0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v0

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LC3/d;->a(I)LA4/B1;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [LA4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, LA4/g;-><init>([LA4/b;)V

    return-object p0
.end method

.method public final f()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Lz3/c;->f()Landroid/util/SparseArray;

    const v0, 0xffffffb

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbc

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LL2/c;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lz3/c;->h()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LW3/b;->m()Lz3/o;

    move-result-object p0

    invoke-interface {p0}, Lz3/o;->d()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LL2/c;->O()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LL2/c;->Q()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    invoke-static {}, Lt4/a;->b()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xea

    iput v1, p0, Lc5/k$a;->a:I

    const v1, 0x800003

    iput v1, p0, Lc5/k$a;->b:I

    new-instance v1, Laa/n1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/n1;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/q1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/q1;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Laa/Y4;->C()Lc5/k$a;

    move-result-object v0

    new-instance v1, Lc5/k;

    invoke-direct {v1, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0}, Lt9/u;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, LW3/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
