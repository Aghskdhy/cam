.class public final Lcom/xiaomi/microfilm/dualcam/mode/a;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/w;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/w;

    invoke-virtual {v1}, Ls2/w;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v1, Lc5/k$a;->a:I

    const v3, 0x800003

    iput v3, v1, Lc5/k$a;->b:I

    new-instance v3, Laa/c1;

    invoke-direct {v3, p0}, Laa/c1;-><init>(I)V

    iput-object v3, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, LC9/W;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC9/W;-><init>(I)V

    iput-object v3, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LF1/k2;

    invoke-direct {v3, p0}, LF1/k2;-><init>(I)V

    iput-object v3, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v3, Laa/e1;

    invoke-direct {v3, p0}, Laa/e1;-><init>(I)V

    iput-object v3, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v3, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A5()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v4, 0xc5

    iput v4, v3, Lc5/k$a;->a:I

    const/16 v4, 0x11

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/M3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/b1;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Laa/b1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v3, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A5()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    invoke-virtual {v3, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/w;

    invoke-virtual {v2}, Ls2/w;->V()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LTe/b;->I0()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const/16 v2, 0xcc

    invoke-static {v2}, Laa/w1;->d(I)Lc5/k$a;

    move-result-object v2

    invoke-static {v2, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {v1}, LTe/b;->I0()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0x201

    iput v2, v1, Lc5/k$a;->a:I

    new-instance v2, Laa/t1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, LD4/F;

    invoke-direct {v2, p0}, LD4/F;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    const p0, 0x800005

    iput p0, v1, Lc5/k$a;->b:I

    invoke-static {v1, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v0
.end method

.method public final e()LA4/g;
    .locals 5

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->I0()Z

    move-result v0

    const/16 v1, 0xc4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LTe/b;->I0()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/A;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/A;

    iget-boolean p0, p0, Lw2/A;->a:Z

    if-eqz p0, :cond_2

    invoke-static {}, Les/a;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v1, 0xca

    goto :goto_0

    :cond_1
    const/16 v1, 0xc0

    :cond_2
    :goto_0
    new-instance p0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v0

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v2

    invoke-static {v1}, LC3/d;->a(I)LA4/B1;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [LA4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-direct {p0, v3}, LA4/g;-><init>([LA4/b;)V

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

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xcc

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

    new-instance v0, Lcom/xiaomi/microfilm/dualcam/mode/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
