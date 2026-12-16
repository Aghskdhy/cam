.class public final Lcom/android/camera/features/mode/sticker/a;
.super Lz3/c;
.source "SourceFile"


# virtual methods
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

    iget-object p0, p0, Lz3/c;->f:La5/p;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, La5/h;->c(IZ)La5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    const/16 v0, 0xbb

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    const-string v0, "mFragmentInfo"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xe6

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->Y()Z

    move-result v0

    invoke-static {}, LWr/n;->a()Z

    move-result v1

    const v2, 0x800005

    if-eqz v1, :cond_0

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v3, 0xce

    iput v3, v1, Lc5/k$a;->a:I

    iput v2, v1, Lc5/k$a;->b:I

    new-instance v3, Laa/g2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Laa/g2;-><init>(Z)V

    iput-object v3, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, Laa/h2;

    invoke-direct {v3, v4}, Laa/h2;-><init>(Z)V

    iput-object v3, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Laa/i2;

    invoke-direct {v3, v4}, Laa/i2;-><init>(Z)V

    iput-object v3, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v3, Laa/j1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Laa/j1;-><init>(I)V

    iput-object v3, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Lc5/k$a;->a:I

    iput v2, v0, Lc5/k$a;->b:I

    new-instance v1, LA4/n;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA4/n;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, LA4/o;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA4/o;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LP2/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LP2/b;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, LA4/q;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA4/q;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method
