.class public final synthetic Laa/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 6

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/j;->D0()V

    sget-object v0, La7/j;->a:La7/k;

    invoke-interface {v0}, La7/k;->h()I

    move-result v1

    invoke-interface {v0}, La7/k;->I()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const v3, 0x7f14068e

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140058

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    const-string v5, ","

    invoke-static {v3, v5, v4}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lc5/l;->a:I

    iput v2, v4, Lc5/l;->d:I

    iput v0, v4, Lc5/l;->e:I

    iput v2, v4, Lc5/l;->f:I

    iput-object v3, v4, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v4, Lc5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lc5/l;->i:Z

    iput v2, v4, Lc5/l;->j:I

    iput-boolean v2, v4, Lc5/l;->k:Z

    iput-boolean v0, v4, Lc5/l;->l:Z

    iput-boolean v0, v4, Lc5/l;->m:Z

    iput-object p1, v4, Lc5/l;->b:[I

    iput-object p0, v4, Lc5/l;->c:[Ljava/lang/String;

    return-object v4
.end method
