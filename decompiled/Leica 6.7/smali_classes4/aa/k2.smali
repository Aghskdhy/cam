.class public final synthetic Laa/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 3

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/j;->d1()Z

    move-result v0

    const v1, 0x7f140f4c

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1400d5

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140058

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f08094c

    iput v2, v1, Lc5/l;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lc5/l;->d:I

    iput v2, v1, Lc5/l;->e:I

    iput v2, v1, Lc5/l;->f:I

    iput-object v0, v1, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v1, Lc5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lc5/l;->i:Z

    iput v2, v1, Lc5/l;->j:I

    iput-boolean v2, v1, Lc5/l;->k:Z

    iput-boolean v0, v1, Lc5/l;->l:Z

    iput-boolean v0, v1, Lc5/l;->m:Z

    iput-object p1, v1, Lc5/l;->b:[I

    iput-object p0, v1, Lc5/l;->c:[Ljava/lang/String;

    return-object v1
.end method
