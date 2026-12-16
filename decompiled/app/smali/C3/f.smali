.class public final LC3/f;
.super Lz3/c;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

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

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/f;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/f;

    new-instance v2, La5/g$a;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, La5/a$a;-><init>(I)V

    const/4 v3, 0x1

    iput v3, v2, La5/a$a;->o:I

    sget-object v4, Ls9/a;->a:Ls9/b;

    invoke-interface {v4}, Ls9/b;->o()Lt9/E;

    move-result-object v4

    const v5, 0x7f080861

    invoke-interface {v4, v5}, Lt9/E;->a(I)I

    move-result v4

    iput v4, v2, La5/a$a;->d:I

    const v4, 0x7f140024

    iput v4, v2, La5/a$a;->g:I

    new-instance v4, LC3/a;

    invoke-direct {v4, p0, v1}, LC3/a;-><init>(LC3/f;Ls2/f;)V

    iput-object v4, v2, La5/g$a;->t:La5/g$b;

    iput-boolean v3, v2, La5/a$a;->j:Z

    new-instance p0, LC3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, La5/a$a;->a:Landroid/view/View$OnClickListener;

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

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbb

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-super {p0}, Lz3/c;->h()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LL2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laa/w1;->h()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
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
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, LC3/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
