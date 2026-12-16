.class public final Laa/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lc5/k$a;
    .locals 3

    const/4 v0, 0x0

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xd9

    iput v2, v1, Lc5/k$a;->a:I

    invoke-static {}, LL2/h;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x800003

    goto :goto_0

    :cond_0
    const v2, 0x800005

    :goto_0
    iput v2, v1, Lc5/k$a;->b:I

    new-instance v2, Laa/Y0;

    invoke-direct {v2, v0}, Laa/Y0;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/Z0;

    invoke-direct {v2, v0}, Laa/Z0;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static b(I)I
    .locals 3

    invoke-static {}, LR6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LEi/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LEi/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC8/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static c()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xfb

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/V0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/f1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/f1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static d(I)Lc5/k$a;
    .locals 2

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    :goto_0
    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lc5/k$a;->a:I

    iput p0, v0, Lc5/k$a;->b:I

    new-instance p0, Laa/c1;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Laa/c1;-><init>(I)V

    iput-object p0, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance p0, LC9/W;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LC9/W;-><init>(I)V

    iput-object p0, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static e()Lc5/k$a;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LL2/m;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0804e5

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x7f0804e6

    :goto_1
    invoke-static {}, LTe/c;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LL2/m;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const v2, 0x7f0805a8

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v0

    :goto_3
    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const v4, 0x800003

    iput v4, v3, Lc5/k$a;->b:I

    const/16 v4, 0xb5

    iput v4, v3, Lc5/k$a;->a:I

    new-instance v4, Laa/r1;

    invoke-direct {v4, v1, v2}, Laa/r1;-><init>(II)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/s1;

    invoke-direct {v1, v0}, Laa/s1;-><init>(I)V

    iput-object v1, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v3
.end method

.method public static f()Lc5/k$a;
    .locals 2

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xa4

    iput v1, v0, Lc5/k$a;->a:I

    invoke-static {}, LL2/c;->P()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x800003

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0xaa2

    :goto_1
    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/u1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/v1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static g()Lc5/k$a;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    invoke-static {}, LL2/c;->P()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x800003

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0xaa2

    :goto_1
    iput v1, v0, Lc5/k$a;->b:I

    const/16 v1, 0x94

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, Laa/i1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/j1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static h()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xa4

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800003

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/W0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/W0;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/X0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/X0;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method
