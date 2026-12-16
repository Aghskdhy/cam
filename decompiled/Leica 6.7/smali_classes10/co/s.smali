.class public final Lco/s;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    const/16 v3, 0xd9

    iput v3, v2, Lc5/k$a;->a:I

    const v3, 0x800003

    iput v3, v2, Lc5/k$a;->b:I

    new-instance v3, Laa/F1;

    invoke-direct {v3, v0}, Laa/F1;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, LA3/h;

    invoke-direct {v3, v0}, LA3/h;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lz3/c;->c:Lz3/s;

    iget-object v0, v0, Lz3/s;->f:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {v0}, Lc5/j;->c()Lc5/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LR6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LEi/e;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LEi/e;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {v0}, Lc5/j;->a()Lc5/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->T5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LVa/l;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lji/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const v2, 0x800005

    iput v2, v0, Lc5/k$a;->b:I

    const/16 v2, 0xa3

    iput v2, v0, Lc5/k$a;->a:I

    new-instance v2, Lco/r;

    invoke-direct {v2, p0}, Lco/r;-><init>(Lco/s;)V

    iput-object v2, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance p0, Laa/D1;

    const/4 v2, 0x3

    invoke-direct {p0, v2}, Laa/D1;-><init>(I)V

    iput-object p0, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v1
.end method

.method public final e()LA4/g;
    .locals 4

    new-instance v0, LA4/g;

    iget-object v1, p0, Lz3/c;->g:LA4/c;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, LA4/c;->d(I)LA4/b;

    move-result-object v1

    iget-object v2, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v2}, LA4/c;->b()LA4/b;

    move-result-object v2

    iget-object p0, p0, Lz3/c;->g:LA4/c;

    const/16 v3, 0xc0

    invoke-interface {p0, v3}, LA4/c;->c(I)LA4/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [LA4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LA4/g;-><init>([LA4/b;)V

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

    iget-object v0, p0, Lz3/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lko/b;->b(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    const/16 v0, 0xeea

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    goto :goto_0

    :cond_0
    const v0, 0xffff0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    :goto_0
    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb6

    return p0
.end method

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Lco/s$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
