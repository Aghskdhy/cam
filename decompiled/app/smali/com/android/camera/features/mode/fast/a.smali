.class public final Lcom/android/camera/features/mode/fast/a;
.super Lz3/c;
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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->S()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->N0()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, LTe/b;->O0()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v3, La5/g$a;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, La5/a$a;-><init>(I)V

    iput v0, v3, La5/a$a;->o:I

    sget-object v4, Ls9/a;->a:Ls9/b;

    invoke-interface {v4}, Ls9/b;->o()Lt9/E;

    move-result-object v4

    const v5, 0x7f0808cf

    invoke-interface {v4, v5}, Lt9/E;->a(I)I

    move-result v4

    iput v4, v3, La5/a$a;->d:I

    const v4, 0x7f140080

    iput v4, v3, La5/a$a;->g:I

    new-instance v4, LDr/i;

    invoke-direct {v4, p0, v0}, LDr/i;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, La5/g$a;->f()La5/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->M()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->O0()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, La5/g$a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, La5/a$a;-><init>(I)V

    new-instance v3, LJ3/a;

    invoke-direct {v3, p0, v1}, LJ3/a;-><init>(Lcom/android/camera/features/mode/fast/a;Ljava/util/ArrayList;)V

    iput-object v3, v2, La5/a$a;->p:Ljava/util/function/IntSupplier;

    const v3, 0x7f0808d1

    iput v3, v2, La5/a$a;->d:I

    const v3, 0x7f1400f5

    iput v3, v2, La5/a$a;->g:I

    new-instance v3, LA4/k;

    invoke-direct {v3, p0, v0}, LA4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, La5/g$a;->f()La5/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v2, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B4()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LTe/b;->N0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, LTe/b;->O0()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    iget-boolean v0, v0, Lw2/C0;->L:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lz3/c;->f:La5/p;

    invoke-interface {p0}, La5/h;->d()La5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final e()LA4/g;
    .locals 5

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->T4()Z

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

    invoke-virtual {p0}, Lcom/android/camera/features/mode/fast/a;->m()Lz3/o;

    move-result-object p0

    invoke-interface {v4, p0}, LA4/c;->a(Lz3/o;)LA4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [LA4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LA4/g;-><init>([LA4/b;)V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa9

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0}, Lz3/c;->h()Ljava/util/ArrayList;

    move-result-object p0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/o0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/o0;

    iget-boolean v0, v0, Lw2/j;->V:Z

    if-eqz v0, :cond_0

    invoke-static {}, Laa/w1;->g()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->B()I

    move-result v4

    iget-object p0, p0, Lz3/c;->c:Lz3/s;

    iget-object p0, p0, Lz3/s;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const v5, 0x800005

    if-eqz p0, :cond_0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->t5()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->J4()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v6, 0x209

    iput v6, p0, Lc5/k$a;->a:I

    iput v5, p0, Lc5/k$a;->b:I

    new-instance v6, LA4/s;

    invoke-direct {v6, v1}, LA4/s;-><init>(I)V

    iput-object v6, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/L1;

    invoke-direct {v6, v2}, Laa/L1;-><init>(I)V

    iput-object v6, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LAd/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {p0, v3}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    if-nez v4, :cond_1

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->O0()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v4, 0xd6

    iput v4, p0, Lc5/k$a;->a:I

    new-instance v4, Laa/M4;

    invoke-direct {v4, v0}, Laa/M4;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/N4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LC3/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, Laa/P2;

    invoke-direct {v4, v2}, Laa/P2;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v4, Ls2/T;

    invoke-virtual {p0, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/T;

    invoke-virtual {p0}, Ls2/T;->v()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v4, 0xd2

    iput v4, p0, Lc5/k$a;->a:I

    iput v5, p0, Lc5/k$a;->b:I

    new-instance v4, Laa/Q3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/b2;

    invoke-direct {v4, v2}, Laa/b2;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LV9/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, La5/l;

    invoke-direct {v4, v2}, La5/l;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->G1()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xdf

    iput v2, p0, Lc5/k$a;->a:I

    iput v5, p0, Lc5/k$a;->b:I

    new-instance v2, Laa/W1;

    invoke-direct {v2, v1}, Laa/W1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/s4;

    invoke-direct {v2, v0}, Laa/s4;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LG5/h;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LG5/h;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, v1}, Laa/j1;-><init>(I)V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, LF1/U2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {p0, v3}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v3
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

    new-instance v0, Lcom/android/camera/features/mode/fast/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
