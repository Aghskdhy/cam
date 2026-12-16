.class public final Lcom/android/camera/features/mode/video/b;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/List;
    .locals 4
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

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lz3/c;->f:La5/p;

    invoke-interface {v3}, La5/h;->d()La5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lw2/j0;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lz3/c;->f:La5/p;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1}, La5/p;->i(I)La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final e()LA4/g;
    .locals 6

    new-instance p0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v0

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LC3/d;->a(I)LA4/B1;

    move-result-object v3

    new-instance v4, LA4/x$a;

    invoke-direct {v4}, LA4/x$a;-><init>()V

    iput v2, v4, LA4/b$b;->b:I

    invoke-virtual {v4}, LA4/x$a;->a()LA4/x;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [LA4/b;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-direct {p0, v4}, LA4/g;-><init>([LA4/b;)V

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

    const/16 p0, 0xa2

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 8

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->S()Z

    move-result v3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->X()Z

    move-result v4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/w;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/w;

    invoke-virtual {v5}, Ls2/w;->V()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lc5/k$a;

    invoke-direct {v5}, Lc5/k$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v5, Lc5/k$a;->a:I

    const v6, 0x800003

    iput v6, v5, Lc5/k$a;->b:I

    new-instance v6, Laa/c1;

    invoke-direct {v6, v0}, Laa/c1;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, LC9/W;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LC9/W;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LF1/k2;

    invoke-direct {v6, v0}, LF1/k2;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, Laa/e1;

    invoke-direct {v6, v0}, Laa/e1;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v3, :cond_2

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    iget-object v6, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v6}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->v6()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, LTe/b;->A1()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lc5/i;->d()Lc5/k$a;

    move-result-object v5

    invoke-static {v5, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    new-instance v5, Lc5/k$a;

    invoke-direct {v5}, Lc5/k$a;-><init>()V

    const/16 v6, 0xda

    iput v6, v5, Lc5/k$a;->a:I

    new-instance v6, LF1/p4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {v5, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    invoke-static {}, Laa/Y4;->H()Lc5/k$a;

    move-result-object v5

    new-instance v6, Lc5/k;

    invoke-direct {v6, v5}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/h0;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/h0;

    iget-object v5, v5, Ls2/h0;->h:Ls2/i0;

    invoke-virtual {v5}, Ls2/i0;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Laa/Y4;->G()Lc5/k$a;

    move-result-object v5

    invoke-static {v5, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    const v5, 0x800005

    if-eqz v3, :cond_4

    sget-boolean v6, LTe/b;->k:Z

    sget-object v6, LTe/b$b;->a:LTe/b;

    iget-object v6, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v6}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->n7()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v4, :cond_4

    const-class v6, Ls2/A;

    invoke-virtual {v1, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/A;

    invoke-virtual {v1}, Ls2/A;->z()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v6, 0xc2

    iput v6, v1, Lc5/k$a;->a:I

    iput v5, v1, Lc5/k$a;->b:I

    new-instance v6, Laa/C3;

    invoke-direct {v6, p0}, Laa/C3;-><init>(I)V

    iput-object v6, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/E3;

    invoke-direct {v6, p0}, Laa/E3;-><init>(I)V

    iput-object v6, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LF1/b3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, Laa/K3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v6, Ls2/T;

    invoke-virtual {v1, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/T;

    invoke-virtual {v1}, Ls2/T;->v()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v4, :cond_5

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v6, 0xd2

    iput v6, v1, Lc5/k$a;->a:I

    iput v5, v1, Lc5/k$a;->b:I

    new-instance v5, Laa/Q3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/b2;

    invoke-direct {v5, v0}, Laa/b2;-><init>(I)V

    iput-object v5, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LV9/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, La5/l;

    invoke-direct {v5, v0}, La5/l;-><init>(I)V

    iput-object v5, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v3, Ls2/i;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/i;

    iget-boolean v1, v1, Ls2/i;->b:Z

    if-eqz v1, :cond_6

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/i;

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xd7

    iput v5, v3, Lc5/k$a;->a:I

    new-instance v5, LLk/a;

    invoke-direct {v5, v1}, LLk/a;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Lc5/h;

    invoke-direct {v5, v1, p0}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v1, Lw2/v;

    invoke-virtual {p0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/v;

    iget-boolean p0, p0, Lw2/v;->b:Z

    if-eqz p0, :cond_7

    if-nez v4, :cond_7

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x212

    iput v1, p0, Lc5/k$a;->a:I

    new-instance v1, LB/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/Y2;

    invoke-direct {v1, v0}, Laa/Y2;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    return-object v2
.end method
