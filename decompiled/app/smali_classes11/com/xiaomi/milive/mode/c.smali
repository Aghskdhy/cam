.class public final Lcom/xiaomi/milive/mode/c;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/M4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/M4;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/L1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Laa/L1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v2, Lc5/k;

    invoke-direct {v2, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/w;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/w;

    invoke-virtual {v0}, Ls2/w;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v0, Lc5/k$a;->a:I

    new-instance v2, Laa/c1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Laa/c1;-><init>(I)V

    iput-object v2, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, LC9/W;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC9/W;-><init>(I)V

    iput-object v2, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LF1/k2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LF1/k2;-><init>(I)V

    iput-object v2, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Laa/e1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Laa/e1;-><init>(I)V

    iput-object v2, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v1, v0, Lc5/k$a;->b:I

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object v0

    new-instance v1, Lc5/k;

    invoke-direct {v1, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->n()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, La5/g$a;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, La5/a$a;-><init>(I)V

    const/4 v5, 0x1

    iput v5, v4, La5/a$a;->o:I

    const v6, 0x7f080902

    iput v6, v4, La5/a$a;->d:I

    const v6, 0x7f1400b4

    iput v6, v4, La5/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/B;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v5

    iput-boolean v6, v4, La5/a$a;->j:Z

    new-instance v6, Lcom/xiaomi/milive/mode/a;

    invoke-direct {v6, p0, v2}, Lcom/xiaomi/milive/mode/a;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, La5/g$a;->f()La5/g;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    iget-object v4, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A5()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v6, Lw2/V;

    invoke-virtual {v4, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/V;

    new-instance v6, La5/g$a;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, La5/a$a;-><init>(I)V

    iput v1, v6, La5/a$a;->o:I

    const v7, 0x7f0805d0

    iput v7, v6, La5/a$a;->d:I

    const v7, 0x7f0805d1

    iput v7, v6, La5/a$a;->f:I

    const v7, 0x7f140908

    iput v7, v6, La5/a$a;->g:I

    const-string v7, "0"

    invoke-virtual {v4}, Lw2/V;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v5

    iput-boolean v4, v6, La5/a$a;->j:Z

    new-instance v4, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v4, p0}, Lcom/xiaomi/milive/mode/b;-><init>(Lcom/xiaomi/milive/mode/c;)V

    iput-object v4, v6, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, La5/g$a;->f()La5/g;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v4

    const-class v6, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {v4, v6}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-static {}, Lct/f;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA4/a1;

    invoke-direct {v7, v0}, LA4/a1;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v7

    const-string v8, "live_effect_template"

    invoke-virtual {v7, v8, v5}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->setCurrentEffect(Lcom/xiaomi/milive/data/EffectItem;)V

    :cond_1
    invoke-virtual {v4}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentEffect()Lcom/xiaomi/milive/data/EffectItem;

    move-result-object v4

    new-instance v7, La5/g$a;

    const/16 v9, 0x24

    invoke-direct {v7, v9}, La5/a$a;-><init>(I)V

    iput v1, v7, La5/a$a;->o:I

    const v9, 0x7f080b46

    iput v9, v7, La5/a$a;->d:I

    const v9, 0x7f1413a7

    iput v9, v7, La5/a$a;->g:I

    iput-boolean v6, v7, La5/a$a;->l:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    iput-boolean v5, v7, La5/a$a;->j:Z

    new-instance v4, Laa/P1;

    invoke-direct {v4, v1}, Laa/P1;-><init>(I)V

    iput-object v4, v7, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-boolean v5, LL2/h;->n:Z

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070995

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071408

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f07029c

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    div-int/2addr v6, v1

    add-int/2addr v6, v5

    invoke-static {}, LL2/c;->u()I

    move-result v5

    div-int/2addr v5, v1

    add-int v1, v5, v6

    :goto_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5, v8, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f07145b

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v5, 0x7f14099a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f071405

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v6, La5/a$c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, La5/a$c;->a:Ljava/lang/String;

    iput v4, v6, La5/a$c;->b:I

    iput v1, v6, La5/a$c;->c:I

    iput v2, v6, La5/a$c;->d:I

    iput-object v6, v7, La5/a$a;->n:La5/a$c;

    invoke-virtual {v7}, La5/g$a;->f()La5/g;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/j0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/j0;

    iget v1, v1, Lw2/j0;->i:I

    if-ne v1, v0, :cond_4

    iget-object p0, p0, Lz3/c;->f:La5/p;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, La5/h;->b(I)La5/g;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v3
.end method

.method public final e()LA4/g;
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->X()Z

    move-result v2

    const/16 v3, 0xc1

    const/16 v4, 0xc0

    if-eqz v2, :cond_0

    invoke-static {}, LT6/w1;->b()LT6/w1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LT6/w1;->is()Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v4

    goto :goto_0

    :cond_0
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LL2/m;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xcb

    :cond_1
    :goto_0
    iget-object v2, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v2, v3}, LA4/c;->c(I)LA4/b;

    move-result-object v2

    iput-boolean v1, v2, LA4/b;->a:Z

    new-instance v3, LA4/A1;

    iget-object v5, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v5}, LA4/c;->f()LA4/b;

    move-result-object v5

    iget-object v6, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v6, v0}, LA4/c;->e(I)LA4/b;

    move-result-object v6

    new-instance v7, LA4/G1$a;

    invoke-direct {v7}, LA4/b$b;-><init>()V

    iput v4, v7, LA4/b$b;->b:I

    new-instance v8, LA4/G1;

    invoke-direct {v8, v7}, LA4/b;-><init>(LA4/b$b;)V

    iget v7, v7, LA4/b$b;->b:I

    iput v7, v8, LA4/G1;->e:I

    new-instance v7, LA4/x$a;

    invoke-direct {v7}, LA4/x$a;-><init>()V

    iput v4, v7, LA4/b$b;->b:I

    iput-boolean v1, v7, LA4/b$b;->c:Z

    invoke-virtual {v7}, LA4/x$a;->a()LA4/x;

    move-result-object v4

    new-instance v7, LA4/J1$a;

    invoke-direct {v7}, LA4/J1$a;-><init>()V

    iput-boolean v1, v7, LA4/b$b;->c:Z

    const/16 v9, 0xc5

    iput v9, v7, LA4/b$b;->b:I

    new-instance v9, LA4/J1;

    invoke-direct {v9, v7}, LA4/b;-><init>(LA4/b$b;)V

    iget v7, v7, LA4/b$b;->b:I

    iput v7, v9, LA4/J1;->e:I

    iget-object v7, p0, Lz3/c;->g:LA4/c;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/c;->m()Lz3/o;

    move-result-object p0

    invoke-interface {v7, p0}, LA4/c;->a(Lz3/o;)LA4/b;

    move-result-object p0

    const/4 v7, 0x7

    new-array v7, v7, [LA4/b;

    const/4 v10, 0x0

    aput-object v5, v7, v10

    aput-object v6, v7, v1

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v8, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v9, v7, v0

    const/4 v0, 0x6

    aput-object p0, v7, v0

    invoke-direct {v3, v7}, LA4/g;-><init>([LA4/b;)V

    return-object v3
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

    const/16 v0, 0xda

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    const/16 v0, 0xdb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbe

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0}, Lt9/u;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, LF1/U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/milive/mode/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method

.method public final o(LA4/e;)LA4/c;
    .locals 0

    new-instance p0, Lcom/xiaomi/milive/mode/d;

    invoke-direct {p0, p1}, LA4/d;-><init>(LA4/e;)V

    return-object p0
.end method
