.class public final Lcom/android/camera/features/mode/cinematic/d;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/cinematic/d;->m()Lz3/o;

    move-result-object v3

    invoke-static {}, LL2/c;->W()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lz3/c;->c:Lz3/s;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v4, Lz3/s;->e:Z

    if-nez v4, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lz3/o;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/q;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/q;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ls2/q;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lz3/c;->d:Lc5/j;

    invoke-virtual {p0}, Lc5/j;->a()Lc5/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v3, Ls2/w;

    invoke-virtual {p0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/w;

    invoke-virtual {p0}, Ls2/w;->V()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, p0, Lc5/k$a;->a:I

    new-instance v3, Laa/c1;

    invoke-direct {v3, v0}, Laa/c1;-><init>(I)V

    iput-object v3, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, LC9/W;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC9/W;-><init>(I)V

    iput-object v3, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LF1/k2;

    invoke-direct {v3, v0}, LF1/k2;-><init>(I)V

    iput-object v3, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v3, Laa/e1;

    invoke-direct {v3, v0}, Laa/e1;-><init>(I)V

    iput-object v3, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    const v0, 0x800003

    iput v0, p0, Lc5/k$a;->b:I

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Ls2/m;

    invoke-virtual {v2, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->M()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LL2/c;->b()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Laa/Y4;->f()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p0

    invoke-static {p0}, Ln9/g;->C2(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->D1()V

    invoke-static {}, Laa/Y4;->G()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->H()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v1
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

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lz3/c;->a:Landroid/content/Context;

    const/16 v2, 0xe3

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/capture/Z0;->a(Landroid/content/Context;I)La5/c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/E;->G()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lz3/c;->f:La5/p;

    invoke-interface {v3}, La5/h;->d()La5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/E;->C()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, La5/f$a;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, La5/a$a;-><init>(I)V

    const/4 v4, 0x2

    iput v4, v3, La5/a$a;->o:I

    const v4, 0x7f0e006a

    iput v4, v3, La5/c$a;->t:I

    new-instance v4, Lcom/android/camera/features/mode/portrait/a;

    const v5, 0x7f14003b

    invoke-direct {v4, v1, v2, v5}, Lcom/android/camera/features/mode/portrait/a;-><init>(Landroid/content/Context;II)V

    iput-object v4, v3, La5/c$a;->u:La5/c$b;

    const/4 v1, 0x1

    iput-boolean v1, v3, La5/a$a;->k:Z

    iput-boolean v1, v3, La5/a$a;->j:Z

    new-instance v1, Laa/f2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/f2;-><init>(I)V

    invoke-virtual {v3, v1}, La5/a$a;->d(Landroid/view/View$OnClickListener;)La5/a$a;

    check-cast v3, La5/c$a;

    iput v5, v3, La5/a$a;->g:I

    invoke-virtual {v3}, La5/c$a;->f()La5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C2()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->M()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, La5/g$a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, La5/a$a;-><init>(I)V

    const/4 v2, 0x0

    iput v2, v1, La5/a$a;->o:I

    const v2, 0x7f080892

    iput v2, v1, La5/a$a;->d:I

    const v2, 0x7f140054

    iput v2, v1, La5/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/E;->C()Z

    move-result v2

    iput-boolean v2, v1, La5/a$a;->j:Z

    new-instance v2, Lcom/android/camera/features/mode/cinematic/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/camera/features/mode/cinematic/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, La5/g$a;->f()La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final e()LA4/g;
    .locals 5

    new-instance p0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v0

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v1

    new-instance v2, LA4/B1$a;

    invoke-direct {v2}, LA4/B1$a;-><init>()V

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc0

    invoke-virtual {v2, v3}, LA4/B1$a;->b(I)V

    invoke-virtual {v2}, LA4/B1$a;->a()LA4/B1;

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
.end method

.method public final f()Landroid/util/SparseArray;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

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

    const/16 v1, 0xcc

    const/16 v2, 0x16

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lz3/c;->n(I[I)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lz3/c;->n(I[I)V

    :goto_0
    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe3

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/E0;

    invoke-virtual {v2, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF1/q4;

    invoke-direct {v3, p0, v0}, LF1/q4;-><init>(Lcom/android/camera/features/mode/cinematic/d;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p0, Ls2/T;

    invoke-virtual {v1, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/T;

    invoke-virtual {p0}, Ls2/T;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, p0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, p0, Lc5/k$a;->b:I

    new-instance v1, Laa/Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/b2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/b2;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LV9/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, La5/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La5/l;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, p0, Lc5/k$a;->a:I

    new-instance v1, LF1/U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method

.method public final m()Lz3/o;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/cinematic/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
