.class public final Lcom/android/camera/features/mode/polaroid/b;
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
    .locals 2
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

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/w;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/w;

    invoke-virtual {v3}, Ls2/w;->V()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v4, 0xc1

    iput v4, v3, Lc5/k$a;->a:I

    const v4, 0x800003

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/c1;

    invoke-direct {v4, p0}, Laa/c1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, LC9/W;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LC9/W;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LF1/k2;

    invoke-direct {v4, p0}, LF1/k2;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, Laa/e1;

    invoke-direct {v4, p0}, Laa/e1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v3, Ls2/m;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/m;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    const v4, 0x800005

    if-nez v3, :cond_1

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xbe

    iput v5, v3, Lc5/k$a;->a:I

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v5, Laa/d2;

    invoke-direct {v5, v0}, Laa/d2;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/q1;

    invoke-direct {v5, p0}, Laa/q1;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, Laa/e2;

    invoke-direct {p0, v0}, Laa/e2;-><init>(I)V

    iput-object p0, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance p0, Laa/f2;

    invoke-direct {p0, v0}, Laa/f2;-><init>(I)V

    iput-object p0, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class p0, Ls2/A;

    invoke-virtual {v2, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/A;

    invoke-virtual {p0}, Ls2/A;->z()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, p0, Lc5/k$a;->a:I

    iput v4, p0, Lc5/k$a;->b:I

    new-instance v2, Laa/C3;

    invoke-direct {v2, v0}, Laa/C3;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/E3;

    invoke-direct {v2, v0}, Laa/E3;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF1/b3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v0, Laa/K3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Laa/Y4;->C()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0xe1

    invoke-static {p0}, Laa/Y4;->D(I)Lc5/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
