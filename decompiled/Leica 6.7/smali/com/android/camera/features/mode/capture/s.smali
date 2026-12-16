.class public final Lcom/android/camera/features/mode/capture/s;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 4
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

    const/16 v0, 0x21

    const/16 v1, 0x20

    const/16 v2, 0x22

    const/16 v3, 0x23

    invoke-static {v0, p0, v1, v2, v3}, LNu/c0;->a(ILjava/util/ArrayList;III)V

    const/16 v0, 0x24

    const/16 v1, 0x27

    const/16 v2, 0x29

    const/16 v3, 0x14

    invoke-static {v0, p0, v1, v2, v3}, LNu/c0;->a(ILjava/util/ArrayList;III)V

    const/16 v0, 0x15

    const/16 v1, 0x16

    const/16 v2, 0x17

    const/16 v3, 0x19

    invoke-static {v0, p0, v1, v2, v3}, LNu/c0;->a(ILjava/util/ArrayList;III)V

    const/16 v0, 0x18

    const/4 v1, 0x4

    const/4 v2, 0x7

    const/16 v3, 0x2b

    invoke-static {v0, p0, v1, v2, v3}, LNu/c0;->a(ILjava/util/ArrayList;III)V

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->S()Z

    move-result v4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5}, Lv2/T;->P()Z

    move-result v5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    invoke-virtual {v6}, Lv2/T;->Y()Z

    move-result v6

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v7

    const-class v8, Ls2/w;

    invoke-virtual {v7, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/w;

    invoke-virtual {v7}, Ls2/w;->V()Z

    move-result v7

    const v8, 0x800003

    if-eqz v7, :cond_0

    new-instance v7, Lc5/k$a;

    invoke-direct {v7}, Lc5/k$a;-><init>()V

    const/16 v9, 0xc1

    iput v9, v7, Lc5/k$a;->a:I

    iput v8, v7, Lc5/k$a;->b:I

    new-instance v9, Laa/c1;

    invoke-direct {v9, v0}, Laa/c1;-><init>(I)V

    iput-object v9, v7, Lc5/k$a;->c:Lc5/k$c;

    new-instance v9, LC9/W;

    invoke-direct {v9, v1}, LC9/W;-><init>(I)V

    iput-object v9, v7, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LF1/k2;

    invoke-direct {v9, v0}, LF1/k2;-><init>(I)V

    iput-object v9, v7, Lc5/k$a;->d:Lc5/k$b;

    new-instance v9, Laa/e1;

    invoke-direct {v9, v0}, Laa/e1;-><init>(I)V

    iput-object v9, v7, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v4, :cond_1

    sget-boolean v7, LTe/b;->k:Z

    sget-object v7, LTe/b$b;->a:LTe/b;

    iget-object v7, v7, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v7}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->K1()I

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v7

    invoke-virtual {v7}, Lv2/T;->M()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Lc5/k$a;

    invoke-direct {v7}, Lc5/k$a;-><init>()V

    const/16 v9, 0x95

    iput v9, v7, Lc5/k$a;->a:I

    iput v8, v7, Lc5/k$a;->b:I

    new-instance v9, LM3/a;

    invoke-direct {v9, v1}, LM3/a;-><init>(I)V

    iput-object v9, v7, Lc5/k$a;->c:Lc5/k$c;

    new-instance v9, LM3/b;

    invoke-direct {v9, v1}, LM3/b;-><init>(I)V

    iput-object v9, v7, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LGa/i;

    invoke-direct {v9, v1}, LGa/i;-><init>(I)V

    iput-object v9, v7, Lc5/k$a;->d:Lc5/k$b;

    new-instance v9, Laa/D1;

    invoke-direct {v9, v1}, Laa/D1;-><init>(I)V

    iput-object v9, v7, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, LWr/n;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    iget-object p0, p0, Lz3/c;->c:Lz3/s;

    iget-boolean p0, p0, Lz3/s;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v6, 0xf2

    iput v6, p0, Lc5/k$a;->a:I

    iput v8, p0, Lc5/k$a;->b:I

    new-instance v6, Laa/c3;

    invoke-direct {v6, v1}, Laa/c3;-><init>(I)V

    iput-object v6, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, LF3/b;

    invoke-direct {v6, v1}, LF3/b;-><init>(I)V

    iput-object v6, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/A;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, LF1/A;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, La5/m;

    invoke-direct {v1, v0}, La5/m;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Ls2/m;

    invoke-virtual {v3, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->M()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Laa/Y4;->f()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, LWr/n;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v4, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Z2()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v5}, Laa/Y4;->m(Z)Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object v2
.end method

.method public final d()Ljava/util/List;
    .locals 11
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

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->M()Z

    move-result v1

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v3, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->d8()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lz3/c;->a:Landroid/content/Context;

    const/16 v4, 0xa3

    invoke-static {v3, v4}, Lcom/android/camera/features/mode/capture/Z0;->a(Landroid/content/Context;I)La5/c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/j0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/j0;

    invoke-virtual {v2}, LTe/b;->g1()V

    invoke-virtual {v3}, Lw2/j0;->j0()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/E;->S0()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lz3/c;->f:La5/p;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    invoke-virtual {v8}, Lv2/T;->O()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, LL2/c;->b0()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v8, v5

    :goto_1
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v9

    invoke-virtual {v9}, Lx6/f;->g()I

    move-result v9

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v10

    invoke-virtual {v10, v9}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v9

    invoke-static {v9}, Ln9/g;->u5(Ln9/f;)Z

    invoke-virtual {v7, v8}, La5/p;->g(Z)La5/g;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v7, p0, Lz3/c;->f:La5/p;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v8

    invoke-virtual {v8}, Lx6/f;->g()I

    move-result v8

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v9

    invoke-virtual {v9, v8}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v8

    invoke-static {v8}, Ln9/g;->u5(Ln9/f;)Z

    invoke-virtual {v7}, La5/p;->a()La5/g;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v3}, Lw2/j0;->i0()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lj2/a;->a:Lj2/b;

    invoke-interface {v3}, Lj2/b;->a()Lk2/k;

    move-result-object v3

    invoke-interface {v3}, Lk2/k;->u()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object p0, p0, Lz3/c;->f:La5/p;

    if-eqz v4, :cond_5

    const/4 v3, 0x4

    goto :goto_3

    :cond_5
    const/4 v3, 0x3

    :goto_3
    invoke-virtual {p0, v3}, La5/p;->i(I)La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, LTe/b;->y0()Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v2}, LTe/b;->T1()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, LTe/b;->S1()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, La5/f$a;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La5/a$a;-><init>(I)V

    const v1, 0x7f0e004f

    iput v1, p0, La5/c$a;->t:I

    iput v6, p0, La5/a$a;->o:I

    new-instance v1, LA3/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, La5/c$a;->u:La5/c$b;

    iput-boolean v5, p0, La5/c$a;->v:Z

    iput-boolean v5, p0, La5/a$a;->m:Z

    iput-boolean v6, p0, La5/a$a;->k:Z

    new-instance v1, La5/f;

    invoke-direct {v1, p0}, La5/c;-><init>(La5/c$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public final f()Landroid/util/SparseArray;
    .locals 3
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

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->Q()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x16

    invoke-virtual {p0, v2, v0}, Lz3/c;->n(I[I)V

    goto :goto_0

    :cond_0
    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->o1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xffffff7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    :cond_1
    :goto_0
    const v0, 0xfffff

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0}, Lz3/c;->n(I[I)V

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->R()Ln9/f;

    move-result-object v0

    const/16 v2, 0xa3

    invoke-static {v2, v0}, Lcom/android/camera/data/data/E;->e0(ILn9/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xee5

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->A0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xee7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    :cond_3
    :goto_1
    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final g()Lb5/d;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/E;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lb5/d$a;

    invoke-direct {p0}, Lb5/d$a;-><init>()V

    const/16 v0, 0xe4

    iput v0, p0, Lb5/d$a;->e:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, Lb5/d$a;->a:Lcom/android/camera/data/data/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb5/d$a;->d:Z

    sget-object v0, Lb5/d$b;->a:Lb5/d$b;

    iput-object v0, p0, Lb5/d$a;->c:Lb5/d$b;

    new-instance v0, Lb5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/d$a;->b:Lb5/b;

    new-instance v0, Lb5/d;

    invoke-direct {v0, p0}, Lb5/d;-><init>(Lb5/d$a;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 14

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    invoke-virtual {v6}, Lv2/T;->S()Z

    move-result v6

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v7

    invoke-virtual {v7}, Lv2/T;->Y()Z

    move-result v7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    invoke-virtual {v8}, Lv2/T;->P()Z

    move-result v8

    const-class v9, Ls2/A;

    invoke-virtual {v5, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls2/A;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v10

    invoke-virtual {v10}, Lv2/T;->B()I

    move-result v10

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v11

    const-class v12, Ls2/E0;

    invoke-virtual {v11, v12}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v11

    new-instance v12, LA3/W;

    invoke-direct {v12, p0, v4}, LA3/W;-><init>(Lcom/android/camera/features/mode/capture/s;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v9}, Ls2/A;->z()Z

    move-result v9

    const v11, 0x800005

    if-eqz v9, :cond_0

    if-eqz v6, :cond_0

    new-instance v9, Lc5/k$a;

    invoke-direct {v9}, Lc5/k$a;-><init>()V

    const/16 v12, 0xc2

    iput v12, v9, Lc5/k$a;->a:I

    iput v11, v9, Lc5/k$a;->b:I

    new-instance v12, Laa/C3;

    invoke-direct {v12, v1}, Laa/C3;-><init>(I)V

    iput-object v12, v9, Lc5/k$a;->c:Lc5/k$c;

    new-instance v12, Laa/E3;

    invoke-direct {v12, v1}, Laa/E3;-><init>(I)V

    iput-object v12, v9, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LF1/b3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lc5/k$a;->d:Lc5/k$b;

    new-instance v12, Laa/K3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v9, Ls2/c;

    invoke-virtual {v5, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls2/c;

    invoke-virtual {v9}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    if-eqz v6, :cond_1

    new-instance v9, Lc5/k$a;

    invoke-direct {v9}, Lc5/k$a;-><init>()V

    const/16 v12, 0xc9

    iput v12, v9, Lc5/k$a;->a:I

    new-instance v12, Laa/l3;

    invoke-direct {v12, v3}, Laa/l3;-><init>(I)V

    iput-object v12, v9, Lc5/k$a;->c:Lc5/k$c;

    new-instance v12, LA4/t;

    invoke-direct {v12, v3}, LA4/t;-><init>(I)V

    iput-object v12, v9, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LA3/g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lc5/k$a;->d:Lc5/k$b;

    new-instance v12, Laa/j1;

    invoke-direct {v12, v2}, Laa/j1;-><init>(I)V

    iput-object v12, v9, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const/16 v9, 0xd2

    if-nez v6, :cond_6

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->R()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz3/c;->c:Lz3/s;

    iget-object v0, v0, Lz3/s;->h:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    iput v9, v0, Lc5/k$a;->a:I

    iput v11, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/b2;

    invoke-direct {v1, v3}, Laa/b2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LV9/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, La5/l;

    invoke-direct {v1, v3}, La5/l;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Laa/Y4;->C()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v1

    invoke-interface {v1}, Lt9/u;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object v1

    invoke-static {v1, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, LWr/n;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Z2()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v8}, Laa/Y4;->m(Z)Lc5/k$a;

    move-result-object v1

    invoke-static {v1, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0}, Lt9/u;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Laa/Y4;->b()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    iget-object p0, p0, Lz3/c;->c:Lz3/s;

    iget-object p0, p0, Lz3/s;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Laa/Y4;->t()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object v4

    :cond_6
    const-class v6, Ls2/e0;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/e0;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Laa/Y4;->E()Lc5/k$a;

    move-result-object v6

    invoke-static {v6, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v6, p0, Lz3/c;->c:Lz3/s;

    iget-object v6, v6, Lz3/s;->h:Ljava/util/function/Supplier;

    invoke-interface {v6}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Lc5/k$a;

    invoke-direct {v6}, Lc5/k$a;-><init>()V

    iput v9, v6, Lc5/k$a;->a:I

    iput v11, v6, Lc5/k$a;->b:I

    new-instance v9, Laa/Q3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lc5/k$a;->c:Lc5/k$c;

    new-instance v9, Laa/b2;

    invoke-direct {v9, v3}, Laa/b2;-><init>(I)V

    iput-object v9, v6, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LV9/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lc5/k$a;->d:Lc5/k$b;

    new-instance v9, La5/l;

    invoke-direct {v9, v3}, La5/l;-><init>(I)V

    iput-object v9, v6, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_8
    if-nez v10, :cond_9

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v6

    invoke-virtual {v6}, Lx6/f;->R()Ln9/f;

    move-result-object v6

    invoke-static {v6}, Ln9/g;->a4(Ln9/f;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Lc5/k$a;

    invoke-direct {v6}, Lc5/k$a;-><init>()V

    const/16 v9, 0xb25

    iput v9, v6, Lc5/k$a;->a:I

    new-instance v9, Laa/D2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lc5/k$a;->c:Lc5/k$c;

    new-instance v9, Laa/s1;

    invoke-direct {v9, v2}, Laa/s1;-><init>(I)V

    iput-object v9, v6, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LF1/D2;

    invoke-direct {v9, v3}, LF1/D2;-><init>(I)V

    iput-object v9, v6, Lc5/k$a;->d:Lc5/k$b;

    new-instance v9, LD4/F;

    invoke-direct {v9, v2}, LD4/F;-><init>(I)V

    iput-object v9, v6, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_9
    if-nez v7, :cond_a

    new-instance v6, Lc5/k$a;

    invoke-direct {v6}, Lc5/k$a;-><init>()V

    const/16 v9, 0xe2

    iput v9, v6, Lc5/k$a;->a:I

    iput v11, v6, Lc5/k$a;->b:I

    new-instance v9, Laa/W1;

    invoke-direct {v9, v3}, Laa/W1;-><init>(I)V

    iput-object v9, v6, Lc5/k$a;->c:Lc5/k$c;

    new-instance v9, Laa/c2;

    invoke-direct {v9, v3}, Laa/c2;-><init>(I)V

    iput-object v9, v6, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LP0/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lc5/k$a;->d:Lc5/k$b;

    new-instance v9, La5/n;

    invoke-direct {v9, v3}, La5/n;-><init>(I)V

    iput-object v9, v6, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_a
    sget-boolean v6, LTe/b;->k:Z

    sget-object v6, LTe/b$b;->a:LTe/b;

    iget-object v9, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->k9()Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Lc5/k$a;

    invoke-direct {v9}, Lc5/k$a;-><init>()V

    const/16 v11, 0xaa

    iput v11, v9, Lc5/k$a;->a:I

    new-instance v11, Laa/d4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lc5/k$a;->c:Lc5/k$c;

    new-instance v11, Laa/X1;

    invoke-direct {v11, v3}, Laa/X1;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LAj/f;

    invoke-direct {v11, v0}, LAj/f;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->d:Lc5/k$b;

    new-instance v11, Lc5/k$a;

    invoke-direct {v11}, Lc5/k$a;-><init>()V

    const/16 v12, 0xf8

    iput v12, v11, Lc5/k$a;->a:I

    new-instance v13, LF1/o2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, Lc5/k$a;->d:Lc5/k$b;

    new-instance v13, Lc5/k;

    invoke-direct {v13, v11}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-static {v13}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v9, Lc5/k$a;->g:Ljava/util/List;

    new-instance v11, Laa/j1;

    invoke-direct {v11, v2}, Laa/j1;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lc5/k$a;

    invoke-direct {v13}, Lc5/k$a;-><init>()V

    iput v12, v13, Lc5/k$a;->a:I

    new-instance v12, LQ5/b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {v13, v11}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    iput-object v11, v9, Lc5/k$a;->g:Ljava/util/List;

    invoke-static {v9, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v9, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-nez v10, :cond_c

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->D6()Z

    move-result v10

    if-eqz v10, :cond_c

    new-instance v10, Lc5/k$a;

    invoke-direct {v10}, Lc5/k$a;-><init>()V

    const/16 v11, 0xe4

    iput v11, v10, Lc5/k$a;->a:I

    new-instance v11, Laa/H1;

    invoke-direct {v11, v3}, Laa/H1;-><init>(I)V

    iput-object v11, v10, Lc5/k$a;->c:Lc5/k$c;

    new-instance v11, Laa/Q1;

    invoke-direct {v11, v3}, Laa/Q1;-><init>(I)V

    iput-object v11, v10, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LA3/I;

    invoke-direct {v11, v0}, LA3/I;-><init>(I)V

    iput-object v11, v10, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v2}, Laa/j1;-><init>(I)V

    iput-object v0, v10, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v10, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_c
    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->M4()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v7, :cond_d

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v7, 0x93

    iput v7, v0, Lc5/k$a;->a:I

    new-instance v7, Laa/G1;

    invoke-direct {v7, v3}, Laa/G1;-><init>(I)V

    iput-object v7, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, Laa/b4;

    invoke-direct {v3, v1}, Laa/b4;-><init>(I)V

    iput-object v3, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LK5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_d
    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object v0

    new-instance v1, Lc5/k;

    invoke-direct {v1, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Ls2/h;

    invoke-virtual {v5, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/h;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, LTe/b;->S1()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->O()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Laa/Y4;->c()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_e
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/j;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j;

    iget-boolean v0, v0, Lw2/j;->W:Z

    if-eqz v0, :cond_f

    invoke-static {}, Laa/Y4;->a()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_f
    invoke-static {}, LWr/n;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Z2()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, Laa/Y4;->m(Z)Lc5/k$a;

    move-result-object v0

    invoke-static {v0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_10
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v1

    invoke-interface {v1}, Lt9/u;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Laa/Y4;->b()Lc5/k$a;

    move-result-object v1

    invoke-static {v1, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_11
    iget-object p0, p0, Lz3/c;->c:Lz3/s;

    iget-object p0, p0, Lz3/s;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, Laa/Y4;->t()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_12
    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_13
    return-object v4
.end method

.method public final m()Lz3/o;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/capture/s$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
