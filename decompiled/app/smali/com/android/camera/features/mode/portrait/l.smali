.class public final Lcom/android/camera/features/mode/portrait/l;
.super Lz3/c;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# virtual methods
.method public final d()Ljava/util/List;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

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

    iget-object p0, p0, Lz3/c;->f:La5/p;

    const/4 v1, 0x3

    invoke-interface {p0, v1}, La5/h;->b(I)La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final e()LA4/g;
    .locals 5

    const/4 p0, 0x1

    new-instance v0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v1

    new-instance v2, LA4/H1$a;

    invoke-direct {v2}, LA4/b$b;-><init>()V

    invoke-static {}, LL2/c;->b0()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, p0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iput v3, v2, LA4/b$b;->a:I

    invoke-virtual {v2}, LA4/H1$a;->a()LA4/H1;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [LA4/b;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v2, v3, p0

    invoke-direct {v0, v3}, LA4/g;-><init>([LA4/b;)V

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 8

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/W;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/W;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->a1()V

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/w;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/w;

    invoke-virtual {v4}, Ls2/w;->V()Z

    move-result v4

    const v5, 0x800003

    if-eqz v4, :cond_1

    new-instance v4, Lc5/k$a;

    invoke-direct {v4}, Lc5/k$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v4, Lc5/k$a;->a:I

    iput v5, v4, Lc5/k$a;->b:I

    new-instance v6, Laa/c1;

    invoke-direct {v6, v1}, Laa/c1;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, LC9/W;

    invoke-direct {v6, p0}, LC9/W;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LF1/k2;

    invoke-direct {v6, v1}, LF1/k2;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, Laa/e1;

    invoke-direct {v6, v1}, Laa/e1;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v4, Ls2/m;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/m;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    const v7, 0x800005

    if-nez v6, :cond_2

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/m;

    invoke-virtual {v4}, Ls2/m;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_2

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    iget-object v4, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->M()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lc5/k$a;

    invoke-direct {v4}, Lc5/k$a;-><init>()V

    const/16 v6, 0xbe

    iput v6, v4, Lc5/k$a;->a:I

    iput v7, v4, Lc5/k$a;->b:I

    new-instance v6, Laa/d2;

    invoke-direct {v6, v0}, Laa/d2;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/q1;

    invoke-direct {v6, v1}, Laa/q1;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, Laa/e2;

    invoke-direct {v6, v0}, Laa/e2;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, Laa/f2;

    invoke-direct {v6, v0}, Laa/f2;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v4, Ls2/A;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/A;

    iget-boolean v4, v4, Ls2/A;->c:Z

    if-eqz v4, :cond_3

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    iget-object v4, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q8()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lc5/k$a;

    invoke-direct {v4}, Lc5/k$a;-><init>()V

    const/16 v6, 0xc2

    iput v6, v4, Lc5/k$a;->a:I

    iput v7, v4, Lc5/k$a;->b:I

    new-instance v6, Laa/C3;

    invoke-direct {v6, v0}, Laa/C3;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/E3;

    invoke-direct {v6, v0}, Laa/E3;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LF1/b3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, Laa/K3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v4, Ls2/T;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/T;

    invoke-virtual {v4}, Ls2/T;->v()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lc5/k$a;

    invoke-direct {v4}, Lc5/k$a;-><init>()V

    const/16 v6, 0xd2

    iput v6, v4, Lc5/k$a;->a:I

    iput v7, v4, Lc5/k$a;->b:I

    new-instance v6, Laa/Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/b2;

    invoke-direct {v6, v1}, Laa/b2;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LV9/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, La5/l;

    invoke-direct {v6, v1}, La5/l;-><init>(I)V

    iput-object v6, v4, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class v4, Ls2/K;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/K;

    invoke-virtual {v3}, Ls2/K;->m()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v4, 0xb31

    iput v4, v3, Lc5/k$a;->a:I

    iput v5, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/F1;

    invoke-direct {v4, v1}, Laa/F1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/P2;

    invoke-direct {v4, v0}, Laa/P2;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LF1/X;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LF1/X;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, Laa/Y2;

    invoke-direct {v4, v0}, Laa/Y2;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->Y()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v4, 0xe2

    iput v4, v3, Lc5/k$a;->a:I

    iput v7, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/W1;

    invoke-direct {v4, v1}, Laa/W1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/c2;

    invoke-direct {v4, v1}, Laa/c2;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LP0/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, La5/n;

    invoke-direct {v4, v1}, La5/n;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v3, 0xdf

    iput v3, v1, Lc5/k$a;->a:I

    iput v7, v1, Lc5/k$a;->b:I

    new-instance v3, Laa/W1;

    invoke-direct {v3, p0}, Laa/W1;-><init>(I)V

    iput-object v3, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, Laa/s4;

    invoke-direct {v3, v0}, Laa/s4;-><init>(I)V

    iput-object v3, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LG5/h;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, LG5/h;-><init>(I)V

    iput-object v0, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/j1;

    invoke-direct {v0, p0}, Laa/j1;-><init>(I)V

    iput-object v0, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object v2
.end method
