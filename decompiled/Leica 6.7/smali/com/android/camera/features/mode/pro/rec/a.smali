.class public final Lcom/android/camera/features/mode/pro/rec/a;
.super Ll4/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/w;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/w;

    invoke-virtual {v3}, Ls2/w;->V()Z

    move-result v3

    const v4, 0x800003

    if-eqz v3, :cond_0

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v3, Lc5/k$a;->a:I

    new-instance v5, Laa/c1;

    invoke-direct {v5, v1}, Laa/c1;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, LC9/W;

    invoke-direct {v5, p0}, LC9/W;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LF1/k2;

    invoke-direct {v5, v1}, LF1/k2;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Laa/e1;

    invoke-direct {v5, v1}, Laa/e1;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v4, v3, Lc5/k$a;->b:I

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v3, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a7()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX6/c;->f()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xa0

    iput v5, v3, Lc5/k$a;->a:I

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/H1;

    invoke-direct {v4, v0}, Laa/H1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/I1;

    invoke-direct {v4, v0}, Laa/I1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LNu/c0;

    invoke-direct {v4, p0}, LNu/c0;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance p0, Laa/J1;

    invoke-direct {p0, v0}, Laa/J1;-><init>(I)V

    iput-object p0, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LTe/b;->D1()V

    invoke-static {}, Laa/Y4;->G()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->H()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object v2
.end method

.method public final d()Ljava/util/List;
    .locals 3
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

    iget-object v2, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LTe/b;->s0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ll4/c;->q()La5/g$a;

    move-result-object v1

    invoke-virtual {v1}, La5/g$a;->f()La5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LI1/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lm7/a;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ll4/c;->p()La5/g$a;

    move-result-object v1

    invoke-virtual {v1}, La5/g$a;->f()La5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    iget-boolean v1, v1, Lw2/C0;->L:Z

    const/16 v2, 0xb4

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/o;->X(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ll4/c;->r(Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {v2}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/X;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/X;

    iget-boolean v1, v1, Lw2/X;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Ll4/c;->s(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final e()LA4/g;
    .locals 5

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LTe/c;->c:Z

    if-eqz v0, :cond_0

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

    :cond_0
    invoke-super {p0}, Ll4/c;->e()LA4/g;

    move-result-object p0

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

    invoke-super {p0}, Ll4/c;->f()Landroid/util/SparseArray;

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    const/16 v0, -0xb

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->g()I

    move-result v1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->Q4(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Lc5/k$a;->a:I

    new-instance v2, Laa/S1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/h1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Laa/h1;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LA3/P;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA3/P;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Laa/j1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Laa/j1;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Laa/Y4;->q()Lc5/k$a;

    move-result-object v1

    new-instance v2, Lc5/k;

    invoke-direct {v2, v1}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->i()Lc5/k$a;

    move-result-object v1

    invoke-static {v1, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v2, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->d7()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Laa/Y4;->k()Lc5/k$a;

    move-result-object v2

    invoke-static {v2, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v1}, LTe/b;->z2()V

    const-class v2, Ls2/T;

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/T;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ls2/T;->v()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Laa/Y4;->u()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object p0, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B2()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Laa/Y4;->d()Lc5/k$a;

    move-result-object v2

    invoke-static {v2, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l7()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i3()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Laa/Y4;->g()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-virtual {v1}, LTe/b;->G1()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    return-object v0
.end method
