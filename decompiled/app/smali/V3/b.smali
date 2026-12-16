.class public final LV3/b;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->S()Z

    move-result v2

    invoke-virtual {p0}, LV3/b;->m()Lz3/o;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, LL2/c;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Lz3/o;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-object v6, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {v6}, Lc5/j;->d()Lc5/k;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LL2/c;->W()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lz3/c;->c:Lz3/s;

    iget-boolean v6, v6, Lz3/s;->e:Z

    if-nez v6, :cond_2

    invoke-interface {v3}, Lz3/o;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v6, Ls2/q;

    invoke-virtual {v3, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/q;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ls2/q;->m()Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {v3}, Lc5/j;->a()Lc5/k;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v2, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    iget-object p0, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {p0}, Lc5/j;->f()Lc5/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v2, Ls2/w;

    invoke-virtual {p0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/w;

    invoke-virtual {p0}, Ls2/w;->V()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, p0, Lc5/k$a;->a:I

    new-instance v2, Laa/c1;

    invoke-direct {v2, v5}, Laa/c1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, LC9/W;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC9/W;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LF1/k2;

    invoke-direct {v2, v5}, LF1/k2;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Laa/e1;

    invoke-direct {v2, v5}, Laa/e1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    const v2, 0x800003

    iput v2, p0, Lc5/k$a;->b:I

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xc5

    iput v2, p0, Lc5/k$a;->a:I

    const/16 v2, 0x11

    iput v2, p0, Lc5/k$a;->b:I

    new-instance v2, Laa/M3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/b1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Laa/b1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, Lc5/k;

    invoke-direct {v2, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Ls2/m;

    invoke-virtual {v1, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->M()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LL2/c;->b()Z

    :cond_7
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/j0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/j0;

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->g1()V

    invoke-virtual {v3}, Lw2/j0;->j0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/E;->S0()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lz3/c;->f:La5/p;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    invoke-virtual {v6}, Lv2/T;->O()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, LL2/c;->b0()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v1

    :goto_1
    invoke-virtual {v5, v6}, La5/p;->g(Z)La5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lz3/c;->f:La5/p;

    invoke-virtual {v5}, La5/p;->a()La5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-virtual {v3}, Lw2/j0;->i0()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lj2/a;->a:Lj2/b;

    invoke-interface {v3}, Lj2/b;->a()Lk2/k;

    move-result-object v3

    invoke-interface {v3}, Lk2/k;->u()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object p0, p0, Lz3/c;->f:La5/p;

    if-eqz v4, :cond_4

    const/4 v3, 0x4

    goto :goto_3

    :cond_4
    const/4 v3, 0x3

    :goto_3
    invoke-virtual {p0, v3}, La5/p;->i(I)La5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p0, La5/g$a;

    const/16 v3, 0x29

    invoke-direct {p0, v3}, La5/a$a;-><init>(I)V

    iput v1, p0, La5/a$a;->o:I

    sget-object v4, Ls9/a;->a:Ls9/b;

    invoke-interface {v4}, Ls9/b;->o()Lt9/E;

    move-result-object v5

    const v6, 0x7f08090a

    invoke-interface {v5, v6}, Lt9/E;->a(I)I

    move-result v5

    iput v5, p0, La5/a$a;->d:I

    const v5, 0x7f1400bc

    iput v5, p0, La5/a$a;->g:I

    new-instance v5, LP2/b;

    invoke-direct {v5, v1}, LP2/b;-><init>(I)V

    iput-object v5, p0, La5/g$a;->t:La5/g$b;

    iput-boolean v1, p0, La5/a$a;->j:Z

    new-instance v5, LA4/q;

    invoke-direct {v5, v1}, LA4/q;-><init>(I)V

    iput-object v5, p0, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, La5/g$a;->f()La5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0xe7

    invoke-static {p0}, Lcom/android/camera/data/data/j;->B(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, "3"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, La5/g$a;

    invoke-direct {p0, v3}, La5/a$a;-><init>(I)V

    const/4 v3, 0x2

    iput v3, p0, La5/a$a;->o:I

    invoke-interface {v4}, Ls9/b;->o()Lt9/E;

    move-result-object v3

    const v4, 0x7f08090c

    invoke-interface {v3, v4}, Lt9/E;->a(I)I

    move-result v3

    iput v3, p0, La5/a$a;->d:I

    const v3, 0x7f1400be

    iput v3, p0, La5/a$a;->g:I

    new-instance v3, LP2/b;

    invoke-direct {v3, v1}, LP2/b;-><init>(I)V

    iput-object v3, p0, La5/g$a;->t:La5/g$b;

    new-instance v1, LV3/a;

    invoke-direct {v1, v0}, LV3/a;-><init>(I)V

    iput-object v1, p0, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, La5/g$a;->f()La5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2
.end method

.method public final e()LA4/g;
    .locals 5

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LL2/m;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v0

    invoke-virtual {v0}, Lt4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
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

    invoke-virtual {p0}, LV3/b;->m()Lz3/o;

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

    invoke-static {}, Lcom/android/camera/data/data/j;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbe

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

    const/16 p0, 0xe7

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->S()Z

    move-result v1

    const-class v2, Ls2/A;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/A;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v3

    invoke-virtual {v3}, Lx6/f;->g()I

    move-result v3

    invoke-virtual {v2}, Ls2/A;->z()Z

    move-result v2

    const v4, 0x800005

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1, v3}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v1

    const/16 v2, 0xe7

    invoke-static {v2}, Lcom/android/camera/data/data/j;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/j;->P(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ln9/f;->A()Lyn/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v3, v1, Lyn/a;->a:F

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    const v5, 0x3f866666    # 1.05f

    cmpl-float v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lyn/a;->a(I)Lyn/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lyn/b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, v1, Lc5/k$a;->a:I

    iput v4, v1, Lc5/k$a;->b:I

    new-instance v2, Laa/C3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Laa/C3;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/E3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Laa/E3;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LF1/b3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Laa/K3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    const-class v1, Ls2/T;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/T;

    invoke-virtual {v0}, Ls2/T;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Lc5/k$a;->a:I

    iput v4, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/b2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/b2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LV9/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, La5/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La5/l;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Laa/Y4;->C()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Y2()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v1

    invoke-interface {v1}, Lt9/u;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Laa/Y4;->b()Lc5/k$a;

    move-result-object v1

    invoke-static {v1, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0}, Lt9/u;->z()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    return-object p0
.end method

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, LV3/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
