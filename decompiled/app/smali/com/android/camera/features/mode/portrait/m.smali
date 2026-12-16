.class public final Lcom/android/camera/features/mode/portrait/m;
.super Lz3/c;
.source "SourceFile"


# virtual methods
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

    iget-object v1, p0, Lz3/c;->f:La5/p;

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    :goto_0
    invoke-virtual {v1, v3}, La5/p;->i(I)La5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LTe/b;->z0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->M()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LTe/b;->f0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lz3/c;->f:La5/p;

    const/16 v1, 0xab

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, La5/p;->h(II)La5/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 7

    const/4 p0, 0x0

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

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

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v5, Laa/c1;

    invoke-direct {v5, v0}, Laa/c1;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, LC9/W;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LC9/W;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LF1/k2;

    invoke-direct {v5, v0}, LF1/k2;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Laa/e1;

    invoke-direct {v5, v0}, Laa/e1;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v3, Ls2/T;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/T;

    invoke-virtual {v3}, Ls2/T;->v()Z

    move-result v3

    const v5, 0x800005

    if-eqz v3, :cond_1

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v6, 0xd2

    iput v6, v3, Lc5/k$a;->a:I

    iput v5, v3, Lc5/k$a;->b:I

    new-instance v6, Laa/Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/b2;

    invoke-direct {v6, v0}, Laa/b2;-><init>(I)V

    iput-object v6, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LV9/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, La5/l;

    invoke-direct {v6, v0}, La5/l;-><init>(I)V

    iput-object v6, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v3, Ls2/L;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/L;

    iget-boolean v3, v3, Ls2/L;->b:Z

    if-eqz v3, :cond_2

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v6, 0xcd

    iput v6, v3, Lc5/k$a;->a:I

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/R1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, LF1/C3;

    invoke-direct {v4, v0}, LF1/C3;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LFv/m;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, LFv/m;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, Laa/X0;

    invoke-direct {v4, v0}, Laa/X0;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v3, Ls2/m;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/m;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->M()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v4, 0xbe

    iput v4, v3, Lc5/k$a;->a:I

    iput v5, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/d2;

    invoke-direct {v4, p0}, Laa/d2;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/q1;

    invoke-direct {v4, v0}, Laa/q1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, Laa/e2;

    invoke-direct {v4, p0}, Laa/e2;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, Laa/f2;

    invoke-direct {v4, p0}, Laa/f2;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v3, Ls2/A;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/A;

    iget-boolean v2, v2, Ls2/A;->c:Z

    if-eqz v2, :cond_4

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q8()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    const/16 v3, 0xc2

    iput v3, v2, Lc5/k$a;->a:I

    iput v5, v2, Lc5/k$a;->b:I

    new-instance v3, Laa/C3;

    invoke-direct {v3, p0}, Laa/C3;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, Laa/E3;

    invoke-direct {v3, p0}, Laa/E3;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LF1/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lc5/k$a;->d:Lc5/k$b;

    new-instance p0, Laa/K3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->Y()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, p0, Lc5/k$a;->a:I

    iput v5, p0, Lc5/k$a;->b:I

    new-instance v2, Laa/W1;

    invoke-direct {v2, v0}, Laa/W1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/c2;

    invoke-direct {v2, v0}, Laa/c2;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LP0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, La5/n;

    invoke-direct {v2, v0}, La5/n;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    const/16 p0, 0xe1

    invoke-static {p0}, Laa/Y4;->D(I)Lc5/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object v1
.end method
