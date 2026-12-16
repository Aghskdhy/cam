.class public final synthetic Laa/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;
.implements Lbd/l$a;
.implements LAc/b$a;


# direct methods
.method public static a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public b(IIIII)Z
    .locals 2

    const/16 p0, 0x43

    const/4 v0, 0x2

    const/16 v1, 0x4d

    if-ne p2, p0, :cond_0

    const/16 p0, 0x4f

    if-ne p3, p0, :cond_0

    if-ne p4, v1, :cond_0

    if-eq p5, v1, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    if-ne p2, v1, :cond_2

    const/16 p0, 0x4c

    if-ne p3, p0, :cond_2

    if-ne p4, p0, :cond_2

    const/16 p0, 0x54

    if-eq p5, p0, :cond_1

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public c(I)Lc5/a;
    .locals 9

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/z;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/z;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, Ls2/z;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v2

    const-string v3, "AUTO"

    if-eqz v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    const-string v4, "OFF"

    :goto_0
    invoke-virtual {p0, v2, v4}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v2

    invoke-virtual {p0}, Ls2/z;->getItems()Ljava/util/List;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<com.android.camera.data.data.ComponentDataItem>"

    invoke-static {v4, v5}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v7, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Ls2/z;->b:Landroid/util/SparseBooleanArray;

    invoke-static {}, Lcom/android/camera/data/data/j;->x0()Z

    move-result v8

    if-eqz v8, :cond_2

    neg-int v8, p1

    goto :goto_2

    :cond_2
    move v8, p1

    :goto_2
    invoke-virtual {v7, v8, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_1

    :cond_3
    iget-object p0, v2, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    sget p1, Lci/e;->pref_group_title:I

    iget v2, v2, Lcom/android/camera/data/data/d;->j:I

    new-instance v3, Lc5/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, Lc5/a;->a:I

    iput v2, v3, Lc5/a;->b:I

    iput p1, v3, Lc5/a;->c:I

    iput-object v0, v3, Lc5/a;->f:Ljava/lang/String;

    iput-boolean v1, v3, Lc5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v3, Lc5/a;->h:Z

    iput-object v0, v3, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v0, -0x1

    iput v0, v3, Lc5/a;->d:I

    iput-object p0, v3, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v6, v3, Lc5/a;->j:Z

    iput-boolean p1, v3, Lc5/a;->k:Z

    iput-boolean v6, v3, Lc5/a;->l:Z

    iput-boolean p1, v3, Lc5/a;->m:Z

    return-object v3

    :cond_4
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
