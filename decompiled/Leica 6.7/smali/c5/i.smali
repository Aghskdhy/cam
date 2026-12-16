.class public final Lc5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lc5/k$a;
    .locals 4

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/T;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/T;

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xd2

    iput v2, v1, Lc5/k$a;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lc5/k$a;->h:Z

    new-instance v2, LZs/n;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LZs/n;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Lc5/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lc5/g;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static b()Lc5/k$a;
    .locals 3

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, LO0/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LO0/o;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    return-object v0
.end method

.method public static c()Lc5/k$a;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x106

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, LA3/e0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA3/e0;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    return-object v0
.end method

.method public static d()Lc5/k$a;
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/D;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/D;

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lc5/k$a;->h:Z

    const/16 v2, 0xa5

    iput v2, v1, Lc5/k$a;->a:I

    new-instance v2, LMk/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LMk/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Lc5/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lc5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static e()Lc5/k$a;
    .locals 4

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/u0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/u0;

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, v1, Lc5/k$a;->a:I

    new-instance v2, LC5/i;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LC5/i;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, LA3/t1;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LA3/t1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method
