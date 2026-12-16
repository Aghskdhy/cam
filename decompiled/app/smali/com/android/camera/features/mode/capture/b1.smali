.class public final Lcom/android/camera/features/mode/capture/b1;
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

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/j0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/j0;

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->g1()V

    invoke-virtual {v1}, Lw2/j0;->j0()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lz3/c;->f:La5/p;

    invoke-interface {v4}, La5/h;->d()La5/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lw2/j0;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lz3/c;->f:La5/p;

    if-eqz v3, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1}, La5/p;->i(I)La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LTe/b;->y0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, LTe/b;->T1()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, LTe/b;->S1()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, La5/f$a;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La5/a$a;-><init>(I)V

    const v1, 0x7f0e004f

    iput v1, p0, La5/c$a;->t:I

    new-instance v1, LA3/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, La5/c$a;->u:La5/c$b;

    const/4 v1, 0x0

    iput-boolean v1, p0, La5/a$a;->k:Z

    new-instance v1, La5/f;

    invoke-direct {v1, p0}, La5/c;-><init>(La5/c$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final e()LA4/g;
    .locals 4

    new-instance p0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v0

    new-instance v1, LA4/H1$a;

    invoke-direct {v1}, LA4/b$b;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, LA4/b$b;->a:I

    invoke-virtual {v1}, LA4/H1$a;->a()LA4/H1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LA4/b;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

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

    invoke-super {p0}, Lz3/c;->f()Landroid/util/SparseArray;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    :cond_0
    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 10

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->S()Z

    move-result v5

    invoke-virtual {v4}, Lv2/T;->Y()Z

    move-result v4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    const-class v7, Ls2/w;

    invoke-virtual {v6, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/w;

    invoke-virtual {v6}, Ls2/w;->V()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lc5/k$a;

    invoke-direct {v6}, Lc5/k$a;-><init>()V

    const/16 v7, 0xc1

    iput v7, v6, Lc5/k$a;->a:I

    const v7, 0x800003

    iput v7, v6, Lc5/k$a;->b:I

    new-instance v7, Laa/c1;

    invoke-direct {v7, v1}, Laa/c1;-><init>(I)V

    iput-object v7, v6, Lc5/k$a;->c:Lc5/k$c;

    new-instance v7, LC9/W;

    invoke-direct {v7, p0}, LC9/W;-><init>(I)V

    iput-object v7, v6, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LF1/k2;

    invoke-direct {v7, v1}, LF1/k2;-><init>(I)V

    iput-object v7, v6, Lc5/k$a;->d:Lc5/k$b;

    new-instance v7, Laa/e1;

    invoke-direct {v7, v1}, Laa/e1;-><init>(I)V

    iput-object v7, v6, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v6, Ls2/T;

    invoke-virtual {v3, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/T;

    const/16 v7, 0xe2

    const/16 v8, 0xd2

    const v9, 0x800005

    if-nez v5, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->R()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v6}, Ls2/T;->v()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    iput v8, p0, Lc5/k$a;->a:I

    iput v9, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/Q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/b2;

    invoke-direct {v0, v1}, Laa/b2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LV9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, La5/l;

    invoke-direct {v0, v1}, La5/l;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    iput v7, p0, Lc5/k$a;->a:I

    iput v9, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/W1;

    invoke-direct {v0, v1}, Laa/W1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/c2;

    invoke-direct {v0, v1}, Laa/c2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LP0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, La5/n;

    invoke-direct {v0, v1}, La5/n;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object v2

    :cond_2
    invoke-virtual {v6}, Ls2/T;->v()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lc5/k$a;

    invoke-direct {v5}, Lc5/k$a;-><init>()V

    iput v8, v5, Lc5/k$a;->a:I

    iput v9, v5, Lc5/k$a;->b:I

    new-instance v6, Laa/Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/b2;

    invoke-direct {v6, v1}, Laa/b2;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LV9/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, La5/l;

    invoke-direct {v6, v1}, La5/l;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v5, Ls2/m;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/m;

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    iget-object v5, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5}, Lv2/T;->M()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lc5/k$a;

    invoke-direct {v5}, Lc5/k$a;-><init>()V

    const/16 v6, 0xbe

    iput v6, v5, Lc5/k$a;->a:I

    iput v9, v5, Lc5/k$a;->b:I

    new-instance v6, Laa/d2;

    invoke-direct {v6, v0}, Laa/d2;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/q1;

    invoke-direct {v6, v1}, Laa/q1;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, Laa/e2;

    invoke-direct {v6, v0}, Laa/e2;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, Laa/f2;

    invoke-direct {v6, v0}, Laa/f2;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class v5, Ls2/A;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/A;

    invoke-virtual {v3}, Ls2/A;->z()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xc2

    iput v5, v3, Lc5/k$a;->a:I

    iput v9, v3, Lc5/k$a;->b:I

    new-instance v5, Laa/C3;

    invoke-direct {v5, v0}, Laa/C3;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/E3;

    invoke-direct {v5, v0}, Laa/E3;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LF1/b3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Laa/K3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, LWr/n;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xce

    iput v5, v3, Lc5/k$a;->a:I

    iput v9, v3, Lc5/k$a;->b:I

    new-instance v5, Laa/g2;

    invoke-direct {v5, v0}, Laa/g2;-><init>(Z)V

    iput-object v5, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/h2;

    invoke-direct {v5, v0}, Laa/h2;-><init>(Z)V

    iput-object v5, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, Laa/i2;

    invoke-direct {v5, v0}, Laa/i2;-><init>(Z)V

    iput-object v5, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, p0}, Laa/j1;-><init>(I)V

    iput-object v0, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    if-nez v4, :cond_7

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    iput v7, p0, Lc5/k$a;->a:I

    iput v9, p0, Lc5/k$a;->b:I

    new-instance v0, Laa/W1;

    invoke-direct {v0, v1}, Laa/W1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v0, Laa/c2;

    invoke-direct {v0, v1}, Laa/c2;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LP0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, La5/n;

    invoke-direct {v0, v1}, La5/n;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    const/16 p0, 0xe1

    invoke-static {p0}, Laa/Y4;->D(I)Lc5/k;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object v2
.end method
