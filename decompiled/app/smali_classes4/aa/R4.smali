.class public final synthetic Laa/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 8

    sget p0, Lcom/android/camera/module/Z;->a:I

    invoke-static {p0}, Lcom/android/camera/module/Z;->m(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/android/camera/data/data/o;->Z(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/camera/module/Z;->a:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v0

    :goto_0
    const-string v1, "getBeautyItemBuilder: newMode = "

    const-string v2, " isOn = "

    invoke-static {p1, v1, v2, v0}, LF1/l2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TopConfigItemUtil"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array v2, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    const/16 v3, 0xa2

    invoke-static {v3}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    :goto_2
    if-eqz p0, :cond_3

    sget-object v5, La7/j;->a:La7/k;

    invoke-interface {v5, v0}, La7/k;->O0(Z)I

    move-result v5

    goto :goto_3

    :cond_3
    sget-object v5, La7/j;->a:La7/k;

    invoke-interface {v5, v0}, La7/k;->F(Z)I

    move-result v5

    :goto_3
    if-eqz p0, :cond_4

    sget-object v6, La7/j;->a:La7/k;

    invoke-interface {v6, v0}, La7/k;->E(Z)I

    move-result v6

    goto :goto_4

    :cond_4
    sget-object v6, La7/j;->a:La7/k;

    invoke-interface {v6, v0}, La7/k;->O(Z)I

    move-result v6

    :goto_4
    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move v6, v1

    :goto_5
    if-eqz p0, :cond_6

    const p0, 0x7f141361

    goto :goto_6

    :cond_6
    const p0, 0x7f140305

    :goto_6
    const-string v7, "getString(...)"

    invoke-static {p0, v7}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f1400d5

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f140058

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lc5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lc5/l;->a:I

    iput v1, v0, Lc5/l;->d:I

    iput v6, v0, Lc5/l;->e:I

    iput v1, v0, Lc5/l;->f:I

    iput-object p0, v0, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v1, v0, Lc5/l;->h:Z

    iput-boolean v4, v0, Lc5/l;->i:Z

    iput v1, v0, Lc5/l;->j:I

    iput-boolean v3, v0, Lc5/l;->k:Z

    iput-boolean v4, v0, Lc5/l;->l:Z

    iput-boolean v4, v0, Lc5/l;->m:Z

    iput-object v2, v0, Lc5/l;->b:[I

    iput-object p1, v0, Lc5/l;->c:[Ljava/lang/String;

    return-object v0
.end method
