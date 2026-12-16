.class public final Le4/b;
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
    .locals 5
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

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->L5()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-boolean v1, LL2/h;->n:Z

    iget-object p0, p0, Lz3/c;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/camera/data/data/E;->N(Landroid/content/Context;)Z

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {}, LL2/h;->u()Z

    new-instance v1, La5/g$a;

    if-eqz p0, :cond_1

    const/16 v4, 0x16

    goto :goto_1

    :cond_1
    const/16 v4, 0x17

    :goto_1
    invoke-direct {v1, v4}, La5/a$a;-><init>(I)V

    iput v3, v1, La5/a$a;->o:I

    iput-boolean v2, v1, La5/a$a;->k:Z

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->o()Lt9/E;

    move-result-object v2

    if-eqz p0, :cond_2

    const v3, 0x7f08095e

    goto :goto_2

    :cond_2
    const v3, 0x7f08095c

    :goto_2
    invoke-interface {v2, v3}, Lt9/E;->a(I)I

    move-result v2

    iput v2, v1, La5/a$a;->d:I

    if-eqz p0, :cond_3

    const p0, 0x7f1400a8

    goto :goto_3

    :cond_3
    const p0, 0x7f1400a7

    :goto_3
    iput p0, v1, La5/a$a;->g:I

    new-instance p0, Laa/P1;

    const/4 v2, 0x3

    invoke-direct {p0, v2}, Laa/P1;-><init>(I)V

    iput-object p0, v1, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, La5/g$a;->f()La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final e()LA4/g;
    .locals 5

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->I1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LL2/m;->a()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LTe/b;->Q()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/16 p0, 0xc1

    goto :goto_0

    :cond_1
    const/16 p0, 0xc0

    :goto_0
    new-instance v0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v1

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v2

    invoke-static {p0}, LC3/d;->a(I)LA4/B1;

    move-result-object p0

    const/4 v3, 0x3

    new-array v3, v3, [LA4/b;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p0, v3, v1

    invoke-direct {v0, v3}, LA4/g;-><init>([LA4/b;)V

    return-object v0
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

    const/16 v0, 0xff0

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

    const/16 p0, 0xa6

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0}, Lt9/u;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, LF1/U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Le4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
