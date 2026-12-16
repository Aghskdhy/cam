.class public final synthetic Laa/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, La7/j;->a:La7/k;

    invoke-static {}, Lcom/android/camera/data/data/E;->A()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, La7/k;->E0(Z)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const v3, 0x7f14059d

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1400d5

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140058

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lc5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lc5/l;->a:I

    iput v2, v3, Lc5/l;->d:I

    iput v0, v3, Lc5/l;->e:I

    iput v2, v3, Lc5/l;->f:I

    iput-object v1, v3, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lc5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lc5/l;->i:Z

    iput v2, v3, Lc5/l;->j:I

    iput-boolean v2, v3, Lc5/l;->k:Z

    iput-boolean v0, v3, Lc5/l;->l:Z

    iput-boolean v0, v3, Lc5/l;->m:Z

    iput-object p1, v3, Lc5/l;->b:[I

    iput-object p0, v3, Lc5/l;->c:[Ljava/lang/String;

    return-object v3
.end method
