.class public final Lg4/a;
.super Lz3/c;
.source "SourceFile"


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

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->E1()V

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->X()Z

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/w;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/w;

    invoke-virtual {v1}, Ls2/w;->V()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xc1

    const v2, 0x800003

    if-eqz v0, :cond_0

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/c1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Laa/c1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LC9/W;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LC9/W;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/k2;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LF1/k2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/e1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Laa/e1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v0, Lc5/k$a;->b:I

    :goto_0
    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/c1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Laa/c1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LC9/W;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LC9/W;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/k2;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LF1/k2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/e1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Laa/e1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v0, Lc5/k$a;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object v0

    new-instance v1, Lc5/k;

    invoke-direct {v1, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/e0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls2/e0;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ls2/e0;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B5()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Laa/Y4;->F()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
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

    invoke-virtual {v1}, LTe/b;->c2()Z

    move-result v2

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-nez v2, :cond_0

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B5()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lz3/c;->a:Landroid/content/Context;

    const/16 v3, 0xaf

    invoke-static {v2, v3}, Lcom/android/camera/features/mode/capture/Z0;->a(Landroid/content/Context;I)La5/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C4()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/j0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/j0;

    invoke-virtual {v1}, Lw2/j0;->j0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/E;->S0()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lz3/c;->f:La5/p;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->O()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, LL2/c;->b0()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v3, v4}, La5/p;->g(Z)La5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lz3/c;->f:La5/p;

    sget-object v4, Lj2/a;->a:Lj2/b;

    invoke-interface {v4}, Lj2/b;->c()Lk2/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, La5/p;->a()La5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lw2/j0;->i0()Z

    move-result v1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->g()I

    move-result v3

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v4

    invoke-virtual {v4, v3}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v3

    invoke-static {v3}, Ln9/g;->u5(Ln9/f;)Z

    move-result v3

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    iget-object p0, p0, Lz3/c;->f:La5/p;

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    goto :goto_3

    :cond_6
    const/4 v1, 0x3

    :goto_3
    invoke-virtual {p0, v1}, La5/p;->i(I)La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public final e()LA4/g;
    .locals 5

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, L䀏䀃䀁䁂䀁䀅䁂䀈䀉䀚䀅䀏䀉䁂䀠䀙䀁䀅䀂䀋;

    if-eqz v0, :cond_0

    const/16 v0, 0xc1

    goto :goto_0

    :cond_0
    invoke-static {}, LTe/b;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LL2/m;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v0

    invoke-virtual {v0}, Lt4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xcb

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

    invoke-virtual {p0}, Lg4/a;->m()Lz3/o;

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

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B5()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LTe/b;->P()V

    invoke-virtual {v0}, LTe/b;->g()Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const v0, 0xffffffc

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    :cond_0
    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xaf

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 4

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->c2()Z

    move-result v2

    iget-object v3, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-nez v2, :cond_0

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B5()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1}, LTe/b;->e2()V

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/A;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/A;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls2/A;->z()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Ls2/A;->f:Z

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Ls2/A;->g:Z

    if-nez v1, :cond_2

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, v1, Lc5/k$a;->a:I

    const v2, 0x800005

    iput v2, v1, Lc5/k$a;->b:I

    new-instance v2, Laa/C3;

    invoke-direct {v2, p0}, Laa/C3;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/E3;

    invoke-direct {v2, p0}, Laa/E3;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LF1/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance p0, Laa/K3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Laa/Y4;->C()Lc5/k$a;

    move-result-object p0

    new-instance v1, Lc5/k;

    invoke-direct {v1, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->z3()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v0
.end method

.method public final m()Lz3/o;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Lg4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method

.method public final o(LA4/e;)LA4/c;
    .locals 0

    new-instance p0, Lg4/b;

    invoke-direct {p0, p1}, LA4/d;-><init>(LA4/e;)V

    return-object p0
.end method
