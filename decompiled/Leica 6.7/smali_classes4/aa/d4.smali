.class public final synthetic Laa/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 7

    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    const-class v2, Lu2/d;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "OFF"

    :cond_1
    const-string v2, "ON"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lu2/d;->b:Z

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    sget-object v4, La7/j;->a:La7/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, p1}, La7/k;->f(Z)I

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    const v5, 0x7f1413f5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v6, 0x7f1400d5

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v6, 0x7f140058

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lc5/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lc5/l;->a:I

    iput v2, v5, Lc5/l;->d:I

    iput v4, v5, Lc5/l;->e:I

    iput v2, v5, Lc5/l;->f:I

    iput-object p1, v5, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v5, Lc5/l;->h:Z

    iput-boolean v3, v5, Lc5/l;->i:Z

    iput v2, v5, Lc5/l;->j:I

    iput-boolean v1, v5, Lc5/l;->k:Z

    iput-boolean v3, v5, Lc5/l;->l:Z

    iput-boolean v3, v5, Lc5/l;->m:Z

    iput-object v0, v5, Lc5/l;->b:[I

    iput-object p0, v5, Lc5/l;->c:[Ljava/lang/String;

    return-object v5
.end method
