.class public final Lcom/android/camera/features/mode/polaroid/a;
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

.method public final c()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/w;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/w;

    invoke-virtual {v0}, Ls2/w;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/c1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/c1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LC9/W;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC9/W;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF1/k2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF1/k2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/e1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/e1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lc5/k$a;->b:I

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Lc5/k$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/M3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/b1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Laa/b1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 3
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

    const-class v2, Lw2/C;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/C;

    iget-boolean v1, v1, Lw2/C;->f:Z

    if-eqz v1, :cond_0

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->d8()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lz3/c;->a:Landroid/content/Context;

    const/16 v2, 0xe4

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/capture/Z0;->a(Landroid/content/Context;I)La5/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->e0()V

    iget-object p0, p0, Lz3/c;->f:La5/p;

    const/4 v1, 0x3

    invoke-interface {p0, v1}, La5/h;->b(I)La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final f()Landroid/util/SparseArray;
    .locals 0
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

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe4

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x1

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->M()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->e2()V

    :cond_0
    const-class v3, Ls2/A;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/A;

    invoke-virtual {v3}, Ls2/A;->z()Z

    move-result v3

    const v4, 0x800005

    if-eqz v3, :cond_1

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xc2

    iput v5, v3, Lc5/k$a;->a:I

    iput v4, v3, Lc5/k$a;->b:I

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

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v3, Ls2/m;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/m;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v2, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    const/16 v3, 0xbe

    iput v3, v2, Lc5/k$a;->a:I

    iput v4, v2, Lc5/k$a;->b:I

    new-instance v3, Laa/d2;

    invoke-direct {v3, v0}, Laa/d2;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, Laa/q1;

    invoke-direct {v3, p0}, Laa/q1;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Laa/e2;

    invoke-direct {v3, v0}, Laa/e2;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->d:Lc5/k$b;

    new-instance v3, Laa/f2;

    invoke-direct {v3, v0}, Laa/f2;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, v0, Lc5/k$a;->a:I

    iput v4, v0, Lc5/k$a;->b:I

    new-instance v2, Laa/W1;

    invoke-direct {v2, p0}, Laa/W1;-><init>(I)V

    iput-object v2, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/c2;

    invoke-direct {v2, p0}, Laa/c2;-><init>(I)V

    iput-object v2, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LP0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, La5/n;

    invoke-direct {v2, p0}, La5/n;-><init>(I)V

    iput-object v2, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, LF1/U2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v1
.end method

.method public final m()Lz3/o;
    .locals 0

    new-instance p0, Lcom/android/camera/features/mode/polaroid/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
