.class public final Lcom/android/camera/features/mode/street/a;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->S()Z

    move-result v3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/street/a;->m()Lz3/o;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, LL2/c;->W()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Lz3/o;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    iget-object v7, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {v7}, Lc5/j;->d()Lc5/k;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LL2/c;->W()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lz3/c;->c:Lz3/s;

    iget-boolean v7, v7, Lz3/s;->e:Z

    if-nez v7, :cond_2

    invoke-interface {v4}, Lz3/o;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v7, Ls2/q;

    invoke-virtual {v4, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/q;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ls2/q;->m()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_3

    iget-object v7, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {v7}, Lc5/j;->a()Lc5/k;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v3, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    iget-object p0, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {p0}, Lc5/j;->f()Lc5/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v3, Ls2/w;

    invoke-virtual {p0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/w;

    invoke-virtual {p0}, Ls2/w;->V()Z

    move-result p0

    const v3, 0x800003

    if-eqz p0, :cond_6

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v4, 0xc1

    iput v4, p0, Lc5/k$a;->a:I

    new-instance v4, Laa/c1;

    invoke-direct {v4, v6}, Laa/c1;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, LC9/W;

    invoke-direct {v4, v0}, LC9/W;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LF1/k2;

    invoke-direct {v4, v6}, LF1/k2;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, Laa/e1;

    invoke-direct {v4, v6}, Laa/e1;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v3, p0, Lc5/k$a;->b:I

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object v4, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->K1()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->M()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lc5/k$a;

    invoke-direct {v4}, Lc5/k$a;-><init>()V

    const/16 v7, 0x95

    iput v7, v4, Lc5/k$a;->a:I

    iput v3, v4, Lc5/k$a;->b:I

    new-instance v7, LM3/a;

    invoke-direct {v7, v0}, LM3/a;-><init>(I)V

    iput-object v7, v4, Lc5/k$a;->c:Lc5/k$c;

    new-instance v7, LM3/b;

    invoke-direct {v7, v0}, LM3/b;-><init>(I)V

    iput-object v7, v4, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LGa/i;

    invoke-direct {v7, v0}, LGa/i;-><init>(I)V

    iput-object v7, v4, Lc5/k$a;->d:Lc5/k$b;

    new-instance v7, Laa/D1;

    invoke-direct {v7, v0}, Laa/D1;-><init>(I)V

    iput-object v7, v4, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v4, Lw2/n;

    invoke-virtual {v0, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/n;

    iget-boolean v0, v0, Lw2/n;->a:Z

    if-eqz v0, :cond_8

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v4, 0x108

    iput v4, v0, Lc5/k$a;->a:I

    iput v3, v0, Lc5/k$a;->b:I

    new-instance v3, Laa/n1;

    invoke-direct {v3, v6}, Laa/n1;-><init>(I)V

    iput-object v3, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, Laa/p1;

    invoke-direct {v3, v6}, Laa/p1;-><init>(I)V

    iput-object v3, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Laa/Y1;

    invoke-direct {v3, v5}, Laa/Y1;-><init>(I)V

    iput-object v3, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v3, Laa/Z1;

    invoke-direct {v3, v5}, Laa/Z1;-><init>(I)V

    iput-object v3, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_8
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object v0

    new-instance v3, Lc5/k;

    invoke-direct {v3, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Ls2/m;

    invoke-virtual {v2, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->M()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Laa/Y4;->f()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_9
    invoke-virtual {p0}, LTe/b;->D1()V

    return-object v1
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

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lz3/c;->a:Landroid/content/Context;

    const/16 v2, 0xe1

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/capture/Z0;->a(Landroid/content/Context;I)La5/c;

    move-result-object v1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/n;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/n;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lw2/n;->isSwitchOn(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/j0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/j0;

    invoke-virtual {v2}, Lw2/j0;->i0()Z

    move-result v2

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->g1()V

    invoke-static {}, Lcom/android/camera/data/data/E;->S0()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v4, p0, Lz3/c;->f:La5/p;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    invoke-virtual {v6}, Lv2/T;->O()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, LL2/c;->b0()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, La5/p;->g(Z)La5/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lz3/c;->f:La5/p;

    invoke-interface {v4}, La5/h;->d()La5/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v2, :cond_4

    sget-object v2, Lj2/a;->a:Lj2/b;

    invoke-interface {v2}, Lj2/b;->a()Lk2/k;

    move-result-object v2

    invoke-interface {v2}, Lk2/k;->u()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    iget-object p0, p0, Lz3/c;->f:La5/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v1, Lw2/j0;

    invoke-virtual {v1}, Lw2/j0;->V()Ljava/util/ArrayList;

    move-result-object v2

    iget p0, p0, La5/p;->b:I

    invoke-virtual {v1, p0, v2}, Lw2/j0;->u(ILjava/util/List;)Z

    move-result p0

    new-instance v1, La5/g$a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, La5/a$a;-><init>(I)V

    iput v5, v1, La5/a$a;->o:I

    const v2, 0x7f08092f

    iput v2, v1, La5/a$a;->d:I

    const v2, 0x7f08092e

    iput v2, v1, La5/a$a;->e:I

    const v2, 0x7f140030

    iput v2, v1, La5/a$a;->g:I

    invoke-static {p0}, La5/p;->j(Z)Z

    move-result p0

    iput-boolean p0, v1, La5/a$a;->j:Z

    new-instance p0, La5/m;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, La5/m;-><init>(I)V

    iput-object p0, v1, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, La5/g$a;->f()La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final e()LA4/g;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/b0;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/b0;

    iget-boolean v5, v5, Ls2/b0;->e:Z

    const/16 v6, 0xcc

    if-eqz v5, :cond_3

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    invoke-virtual {v5}, LTe/b;->D1()V

    invoke-static {}, LT6/e0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LF1/K2;

    invoke-direct {v7, v3}, LF1/K2;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xd1

    goto :goto_0

    :cond_0
    invoke-static {}, LTe/b;->Q()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, LL2/m;->a()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object v5

    invoke-virtual {v5}, Lt4/e;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xcb

    goto :goto_0

    :cond_1
    const/16 v5, 0xc0

    :goto_0
    new-instance v7, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v8

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v9

    new-instance v10, LA4/B1$a;

    invoke-direct {v10}, LA4/B1$a;-><init>()V

    iput v6, v10, LA4/b$b;->b:I

    invoke-virtual {v10}, LA4/B1$a;->a()LA4/B1;

    move-result-object v6

    invoke-static {}, LL2/c;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v5, p0, Lz3/c;->g:LA4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/street/a;->m()Lz3/o;

    move-result-object p0

    invoke-interface {v5, p0}, LA4/c;->a(Lz3/o;)LA4/b;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, LA4/x$a;

    invoke-direct {p0}, LA4/x$a;-><init>()V

    iput v5, p0, LA4/b$b;->b:I

    iput-boolean v4, p0, LA4/b$b;->c:Z

    invoke-virtual {p0}, LA4/x$a;->a()LA4/x;

    move-result-object p0

    :goto_1
    new-array v2, v2, [LA4/b;

    aput-object v8, v2, v3

    aput-object v9, v2, v4

    aput-object v6, v2, v1

    aput-object p0, v2, v0

    invoke-direct {v7, v2}, LA4/g;-><init>([LA4/b;)V

    return-object v7

    :cond_3
    new-instance p0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v5

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v7

    new-instance v8, LA4/B1$a;

    invoke-direct {v8}, LA4/B1$a;-><init>()V

    iput v6, v8, LA4/b$b;->b:I

    invoke-virtual {v8}, LA4/B1$a;->a()LA4/B1;

    move-result-object v6

    new-instance v8, LA4/x$a;

    invoke-direct {v8}, LA4/x$a;-><init>()V

    const/16 v9, 0xcd

    iput v9, v8, LA4/b$b;->b:I

    iput-boolean v4, v8, LA4/b$b;->c:Z

    invoke-virtual {v8}, LA4/x$a;->a()LA4/x;

    move-result-object v8

    new-array v2, v2, [LA4/b;

    aput-object v5, v2, v3

    aput-object v7, v2, v4

    aput-object v6, v2, v1

    aput-object v8, v2, v0

    invoke-direct {p0, v2}, LA4/g;-><init>([LA4/b;)V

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

    invoke-static {}, Ln9/g;->g4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcf

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    :cond_0
    invoke-super {p0}, Lz3/c;->f()Landroid/util/SparseArray;

    invoke-static {}, Ln9/g;->X3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xff7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    :cond_1
    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe1

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LTe/b;->e2()V

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/T;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/T;

    invoke-virtual {v2}, Ls2/T;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    const/16 v3, 0xd2

    iput v3, v2, Lc5/k$a;->a:I

    const v3, 0x800005

    iput v3, v2, Lc5/k$a;->b:I

    new-instance v3, Laa/Q3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, Laa/b2;

    invoke-direct {v3, p0}, Laa/b2;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LV9/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lc5/k$a;->d:Lc5/k$b;

    new-instance v3, La5/l;

    invoke-direct {v3, p0}, La5/l;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/j;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/j;

    iget-boolean v2, v2, Lw2/j;->W:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    const/16 v4, 0xd40

    iput v4, v2, Lc5/k$a;->a:I

    iput-boolean v3, v2, Lc5/k$a;->h:Z

    new-instance v4, Laa/o1;

    invoke-direct {v4, p0}, Laa/o1;-><init>(I)V

    iput-object v4, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/s1;

    invoke-direct {v4, p0}, Laa/s1;-><init>(I)V

    iput-object v4, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LEg/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, LW9/e;

    invoke-direct {v4, p0}, LW9/e;-><init>(I)V

    iput-object v4, v2, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Laa/Y4;->e()Lc5/k$a;

    move-result-object v2

    new-instance v4, Lc5/k;

    invoke-direct {v4, v2}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object v2

    new-instance v4, Lc5/k;

    invoke-direct {v4, v2}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v4, Lw2/j0;

    invoke-virtual {v2, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/j0;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lw2/j0;->d0:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    :goto_0
    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->e()Lt9/u;

    move-result-object v3

    invoke-interface {v3}, Lt9/u;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, LTe/b;->e2()V

    if-eqz p0, :cond_5

    :cond_4
    invoke-static {}, Laa/Y4;->b()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-interface {v2}, Ls9/b;->e()Lt9/u;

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

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/street/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
