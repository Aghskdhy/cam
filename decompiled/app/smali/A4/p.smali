.class public final synthetic LA4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 4

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f08057b

    invoke-static {v0}, Laa/w1;->b(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1400f6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/E;->O()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f1400d5

    goto :goto_0

    :cond_0
    const v3, 0x7f140058

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f08057a

    iput v3, v2, Lc5/l;->a:I

    iput v0, v2, Lc5/l;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lc5/l;->e:I

    iput v0, v2, Lc5/l;->f:I

    iput-object v1, v2, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lc5/l;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lc5/l;->i:Z

    iput v0, v2, Lc5/l;->j:I

    iput-boolean v0, v2, Lc5/l;->k:Z

    iput-boolean v1, v2, Lc5/l;->l:Z

    iput-boolean v1, v2, Lc5/l;->m:Z

    iput-object p1, v2, Lc5/l;->b:[I

    iput-object p0, v2, Lc5/l;->c:[Ljava/lang/String;

    return-object v2
.end method
