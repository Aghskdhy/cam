.class public final Ln4/a;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 4

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/w;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/w;

    invoke-virtual {v1}, Ls2/w;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v1, Lc5/k$a;->a:I

    new-instance v2, Laa/c1;

    invoke-direct {v2, p0}, Laa/c1;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, LC9/W;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC9/W;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LF1/k2;

    invoke-direct {v2, p0}, LF1/k2;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Laa/e1;

    invoke-direct {v2, p0}, Laa/e1;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    const p0, 0x800003

    iput p0, v1, Lc5/k$a;->b:I

    invoke-static {v1, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->D1()V

    invoke-static {}, Laa/Y4;->y()Lc5/k$a;

    move-result-object p0

    new-instance v1, Lc5/k;

    invoke-direct {v1, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->z()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La5/a;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public final e()LA4/g;
    .locals 5

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->j0()S

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LTe/b;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LL2/m;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, LA4/g;

    iget-object v2, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v2}, LA4/c;->f()LA4/b;

    move-result-object v2

    iget-object v3, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v3}, LA4/c;->b()LA4/b;

    move-result-object v3

    iget-object v4, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v4, v0}, LA4/c;->c(I)LA4/b;

    move-result-object v0

    iget-object v4, p0, Lz3/c;->g:LA4/c;

    invoke-virtual {p0}, Ln4/a;->m()Lz3/o;

    move-result-object p0

    invoke-interface {v4, p0}, LA4/c;->a(Lz3/o;)LA4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [LA4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LA4/g;-><init>([LA4/b;)V

    return-object v1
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

    const v0, 0xffffff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xac

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lz3/c;->c:Lz3/s;

    iget-object p0, p0, Lz3/s;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->f1()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v2, 0x209

    iput v2, p0, Lc5/k$a;->a:I

    const v2, 0x800005

    iput v2, p0, Lc5/k$a;->b:I

    new-instance v2, LA4/s;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA4/s;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/L1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Laa/L1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LAd/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object v2, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l7()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i3()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0}, Lx6/f;->R()Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->j2(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xb22

    iput v2, p0, Lc5/k$a;->a:I

    new-instance v2, Laa/O1;

    invoke-direct {v2, v0}, Laa/O1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/P1;

    invoke-direct {v2, v0}, Laa/P1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LF1/Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Laa/Q1;

    invoke-direct {v2, v0}, Laa/Q1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, LF1/U2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object v1
.end method

.method public final m()Lz3/o;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Ln4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
