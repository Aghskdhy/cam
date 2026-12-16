.class public Ld/d/a/u5/w2;
.super Ljava/lang/Object;
.source "BaseFragmentDelegate.java"

# interfaces
.implements Ld/d/a/l6/g/l;
.implements Ld/d/a/l6/g/a1;


# instance fields
.field private final a:Ljava/lang/String;

.field private volatile b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ld/d/a/f5/b;

.field private d:Landroid/util/SparseIntArray;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ld/d/a/u5/y2;

.field private h:Lcom/android/camera/Camera;


# direct methods
.method public constructor <init>(Lcom/android/camera/Camera;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Delegate@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    .line 4
    new-instance p1, Ld/d/a/f5/b;

    invoke-direct {p1}, Ld/d/a/f5/b;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/w2;->c:Ld/d/a/f5/b;

    .line 5
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/w2;->f:Ljava/util/Map;

    .line 7
    new-instance p1, Ld/d/a/u5/y2;

    iget-object v0, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    invoke-direct {p1, v0}, Ld/d/a/u5/y2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Ld/d/a/u5/w2;->g:Ld/d/a/u5/y2;

    return-void
.end method

.method private I(Landroidx/fragment/app/FragmentTransaction;ILandroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10
        }
        names = {
            "fragmentTransaction",
            "fragmentInfo",
            "fragment"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/w2;->f:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance p3, Ld/d/a/u5/h;

    invoke-direct {p3, p0, p2}, Ld/d/a/u5/h;-><init>(Ld/d/a/u5/w2;I)V

    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentTransaction;->runOnCommit(Ljava/lang/Runnable;)Landroidx/fragment/app/FragmentTransaction;

    return-void
.end method

.method private K(ILjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "operations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkOperation type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/u5/c3;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", operations "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentFragments "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    .line 2
    invoke-static {v2}, Ld/d/a/u5/f3;->b(Landroid/util/SparseArray;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 6
    :cond_0
    iget-object p0, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/x2;

    .line 8
    iget v1, v1, Ld/d/a/u5/x2;->a:I

    const/16 v3, 0x15

    if-ne v1, v3, :cond_1

    return v2

    .line 9
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne p0, v1, :cond_5

    const/4 p0, 0x1

    move v3, p0

    move v1, v2

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/d/a/u5/x2;

    iget v5, v5, Ld/d/a/u5/x2;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move v3, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    return p0

    :cond_5
    move p0, v2

    move v1, p0

    .line 12
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge p0, v3, :cond_7

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/a/u5/x2;

    iget v4, v4, Ld/d/a/u5/x2;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v1, p0, 0x1

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_7
    move p0, v2

    :goto_2
    if-ge p0, v1, :cond_8

    .line 14
    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    .line 15
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_3
    if-le p0, v1, :cond_9

    .line 16
    invoke-static {p1}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/u5/x2;->F()Ld/d/a/u5/x2;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :cond_9
    return v2
.end method

.method private M()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/d/a/u5/w2;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Ld/d/a/u5/w2;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v4, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0xf0

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-ne v4, v6, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/u5/x2;->f()Ld/d/a/u5/x2;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object v5

    invoke-virtual {v5, v4}, Ld/d/a/u5/x2;->M(I)Ld/d/a/u5/x2;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_1
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearOperation : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/d/a/u5/f3;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ld/d/a/u5/w2;->e:Ljava/util/Map;

    .line 11
    invoke-direct {p0, v0}, Ld/d/a/u5/w2;->P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    invoke-direct {p0, v0}, Ld/d/a/u5/w2;->b(Ljava/util/Collection;)V

    :cond_3
    return-void
.end method

.method private O(ZILjava/lang/String;I)Lcom/android/camera/fragment/BaseFragment;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "isInit",
            "fragmentId",
            "fragmentClassName",
            "lastFragmentInfo"
        }
    .end annotation

    const/16 v0, 0xf0

    if-ne p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Ld/d/a/u5/w2;->g:Ld/d/a/u5/y2;

    invoke-virtual {v0, p2}, Ld/d/a/u5/y2;->c(I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/u5/w2;->g:Ld/d/a/u5/y2;

    invoke-virtual {v0, p3}, Ld/d/a/u5/y2;->a(Ljava/lang/String;)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    iget-object p2, p0, Ld/d/a/u5/w2;->c:Ld/d/a/f5/b;

    invoke-virtual {p2}, Ld/d/a/f5/b;->g()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/android/camera/fragment/BaseFragment;->setDegree(I)V

    .line 4
    iget-object p0, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/BaseFragment;->setAppController(Ld/d/a/n2;)V

    .line 5
    invoke-virtual {v0, p4}, Lcom/android/camera/fragment/BaseFragment;->setLastFragmentInfo(I)V

    .line 6
    invoke-virtual {v0}, Lcom/android/camera/fragment/BaseFragment;->registerProtocol()V

    xor-int/lit8 p0, p1, 0x1

    .line 7
    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/BaseFragment;->setEnableClickInitValue(Z)V

    return-object v0

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid fragment id : "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", name : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private P(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "optMaps"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;>;)",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "manager",
            "fragmentInfo"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/u5/w2;->f:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    check-cast p1, Lcom/android/camera/fragment/BaseFragment;

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private S(Landroid/util/SparseIntArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "originalFragments"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    .line 6
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v3, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private synthetic V(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/w2;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private b(Ljava/util/Collection;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "replaceInfoList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ld/d/a/u5/x2;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1d

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 2
    iget-object v0, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/d/a/u5/x2;

    .line 6
    iget v4, v3, Ld/d/a/u5/x2;->b:I

    invoke-virtual {p0, v4}, Ld/d/a/u5/w2;->R7(I)I

    move-result v4

    .line 7
    iget v5, v3, Ld/d/a/u5/x2;->c:I

    .line 8
    iget v6, v3, Ld/d/a/u5/x2;->d:I

    const/16 v7, 0xf0

    if-ne v5, v7, :cond_2

    .line 9
    iget-object v3, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "applyUpdateSet, lastFragmentInfo: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pendingFragmentInfo: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pendingSubFragmentInfo: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_2
    iget v8, v3, Ld/d/a/u5/x2;->a:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1a

    const/4 v10, 0x2

    if-eq v8, v10, :cond_17

    const/16 v10, 0x14

    if-eq v8, v10, :cond_16

    const/16 v10, 0x15

    if-eq v8, v10, :cond_15

    packed-switch v8, :pswitch_data_0

    goto :goto_0

    .line 11
    :pswitch_0
    invoke-direct {p0, v0, v5}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 12
    invoke-virtual {v4, v1}, Lcom/android/camera/fragment/BaseFragment;->pendingGone(Z)V

    .line 13
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 14
    :cond_3
    iget v4, v3, Ld/d/a/u5/x2;->b:I

    iget v6, v3, Ld/d/a/u5/x2;->a:I

    new-array v7, v1, [I

    invoke-virtual {p0, v4, v5, v6, v7}, Ld/d/a/u5/w2;->l4(III[I)V

    .line 15
    iget v3, v3, Ld/d/a/u5/x2;->b:I

    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result v3

    .line 16
    invoke-direct {p0, v0, v3}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v3}, Lcom/android/camera/fragment/BaseFragment;->pendingShow()V

    .line 18
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 19
    :pswitch_1
    iget-object v6, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    iget v7, v3, Ld/d/a/u5/x2;->b:I

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 20
    iget v7, v3, Ld/d/a/u5/x2;->e:I

    if-eqz v6, :cond_1

    .line 21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-gt v7, v8, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 22
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v9

    :goto_1
    if-ltz v10, :cond_6

    add-int/lit8 v11, v7, -0x1

    if-ne v10, v11, :cond_4

    goto :goto_2

    .line 24
    :cond_4
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 25
    invoke-direct {p0, v0, v11}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v11

    .line 26
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_5

    .line 27
    invoke-virtual {v2, v11}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_5
    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    .line 28
    :cond_6
    :goto_2
    iget-object v10, v3, Ld/d/a/u5/x2;->f:Ljava/lang/String;

    invoke-direct {p0, v1, v5, v10, v4}, Ld/d/a/u5/w2;->O(ZILjava/lang/String;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v4

    .line 29
    invoke-direct {p0, v2, v5, v4}, Ld/d/a/u5/w2;->I(Landroidx/fragment/app/FragmentTransaction;ILandroidx/fragment/app/Fragment;)V

    .line 30
    invoke-virtual {v4}, Lcom/android/camera/fragment/BaseFragment;->pendingShow()V

    .line 31
    iget v10, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v10}, Ld/d/a/u5/c3;->u(I)I

    move-result v10

    invoke-virtual {v4}, Lcom/android/camera/fragment/BaseFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v10, v4, v11}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 32
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_7

    .line 33
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 34
    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/fragment/BaseFragment;

    .line 35
    iget v8, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v8}, Ld/d/a/u5/c3;->u(I)I

    move-result v8

    invoke-virtual {v6}, Lcom/android/camera/fragment/BaseFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v8, v6, v10}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_3

    .line 36
    :cond_8
    iget v4, v3, Ld/d/a/u5/x2;->b:I

    iget v3, v3, Ld/d/a/u5/x2;->a:I

    new-array v6, v9, [I

    aput v7, v6, v1

    invoke-virtual {p0, v4, v5, v3, v6}, Ld/d/a/u5/w2;->l4(III[I)V

    goto/16 :goto_0

    .line 37
    :pswitch_2
    invoke-direct {p0, v0, v4}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 38
    invoke-virtual {v5, v1}, Lcom/android/camera/fragment/BaseFragment;->pendingGone(Z)V

    .line 39
    invoke-virtual {v2, v5}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 40
    :cond_9
    iget v5, v3, Ld/d/a/u5/x2;->b:I

    iget v6, v3, Ld/d/a/u5/x2;->a:I

    new-array v7, v1, [I

    invoke-virtual {p0, v5, v4, v6, v7}, Ld/d/a/u5/w2;->l4(III[I)V

    .line 41
    iget v3, v3, Ld/d/a/u5/x2;->b:I

    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result v3

    .line 42
    invoke-direct {p0, v0, v3}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {v3}, Lcom/android/camera/fragment/BaseFragment;->pendingShow()V

    .line 44
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto/16 :goto_0

    .line 45
    :pswitch_3
    invoke-direct {p0, v0, v5}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 46
    invoke-virtual {v2, v8}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_a
    if-eq v6, v7, :cond_b

    goto :goto_4

    :cond_b
    move v6, v5

    .line 47
    :goto_4
    iget-object v7, v3, Ld/d/a/u5/x2;->f:Ljava/lang/String;

    invoke-direct {p0, v1, v6, v7, v4}, Ld/d/a/u5/w2;->O(ZILjava/lang/String;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v4

    .line 48
    invoke-direct {p0, v2, v5, v4}, Ld/d/a/u5/w2;->I(Landroidx/fragment/app/FragmentTransaction;ILandroidx/fragment/app/Fragment;)V

    .line 49
    invoke-virtual {v4}, Lcom/android/camera/fragment/BaseFragment;->pendingShow()V

    .line 50
    iget v6, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v6}, Ld/d/a/u5/c3;->u(I)I

    move-result v6

    invoke-virtual {v4}, Lcom/android/camera/fragment/BaseFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v4, v7}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 51
    iget v4, v3, Ld/d/a/u5/x2;->b:I

    iget v3, v3, Ld/d/a/u5/x2;->a:I

    new-array v6, v1, [I

    invoke-virtual {p0, v4, v5, v3, v6}, Ld/d/a/u5/w2;->l4(III[I)V

    goto/16 :goto_0

    .line 52
    :pswitch_4
    iget-object v6, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    iget v7, v3, Ld/d/a/u5/x2;->b:I

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 53
    iget v7, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v7}, Ld/d/a/u5/c3;->u(I)I

    move-result v7

    .line 54
    iget-object v8, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    invoke-virtual {v8, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_f

    .line 55
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    move v7, v1

    .line 56
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_f

    .line 57
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_c

    goto :goto_7

    .line 58
    :cond_c
    invoke-direct {p0, v0, v8}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v10

    if-eqz v10, :cond_e

    if-eq v8, v4, :cond_d

    .line 59
    invoke-virtual {v10, v9}, Lcom/android/camera/fragment/BaseFragment;->pendingGone(Z)V

    goto :goto_6

    .line 60
    :cond_d
    invoke-virtual {v10, v1}, Lcom/android/camera/fragment/BaseFragment;->pendingGone(Z)V

    .line 61
    :goto_6
    invoke-virtual {v2, v10}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_e
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 62
    :cond_f
    invoke-direct {p0, v0, v5}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v6

    if-nez v6, :cond_10

    .line 63
    iget-object v6, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    const-string v7, "popup null, create new"

    invoke-static {v6, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v6, v3, Ld/d/a/u5/x2;->f:Ljava/lang/String;

    invoke-direct {p0, v1, v5, v6, v4}, Ld/d/a/u5/w2;->O(ZILjava/lang/String;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v4

    .line 65
    invoke-direct {p0, v2, v5, v4}, Ld/d/a/u5/w2;->I(Landroidx/fragment/app/FragmentTransaction;ILandroidx/fragment/app/Fragment;)V

    .line 66
    invoke-virtual {v4}, Lcom/android/camera/fragment/BaseFragment;->pendingShow()V

    .line 67
    iget v6, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v6}, Ld/d/a/u5/c3;->u(I)I

    move-result v6

    invoke-virtual {v4}, Lcom/android/camera/fragment/BaseFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v4, v7}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_8

    .line 68
    :cond_10
    invoke-virtual {v6, v4}, Lcom/android/camera/fragment/BaseFragment;->setLastFragmentInfo(I)V

    .line 69
    invoke-virtual {v6}, Lcom/android/camera/fragment/BaseFragment;->pendingShow()V

    .line 70
    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 71
    :goto_8
    iget v4, v3, Ld/d/a/u5/x2;->b:I

    iget v3, v3, Ld/d/a/u5/x2;->a:I

    new-array v6, v1, [I

    invoke-virtual {p0, v4, v5, v3, v6}, Ld/d/a/u5/w2;->l4(III[I)V

    goto/16 :goto_0

    .line 72
    :pswitch_5
    iget-object v8, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    iget v9, v3, Ld/d/a/u5/x2;->b:I

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 73
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {p0, v0, v9}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v9

    if-eqz v9, :cond_11

    .line 75
    invoke-virtual {v9, v1}, Lcom/android/camera/fragment/BaseFragment;->pendingGone(Z)V

    .line 76
    invoke-virtual {v2, v9}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_9

    .line 77
    :cond_12
    invoke-direct {p0, v0, v5}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v8

    if-eqz v8, :cond_13

    .line 78
    invoke-virtual {v2, v8}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_13
    if-eq v6, v7, :cond_14

    goto :goto_a

    :cond_14
    move v6, v5

    .line 79
    :goto_a
    iget-object v7, v3, Ld/d/a/u5/x2;->f:Ljava/lang/String;

    invoke-direct {p0, v1, v6, v7, v4}, Ld/d/a/u5/w2;->O(ZILjava/lang/String;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v4

    .line 80
    invoke-direct {p0, v2, v5, v4}, Ld/d/a/u5/w2;->I(Landroidx/fragment/app/FragmentTransaction;ILandroidx/fragment/app/Fragment;)V

    .line 81
    iget v6, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v6}, Ld/d/a/u5/c3;->u(I)I

    move-result v6

    invoke-virtual {v4}, Lcom/android/camera/fragment/BaseFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v4, v7}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 82
    iget v4, v3, Ld/d/a/u5/x2;->b:I

    iget v3, v3, Ld/d/a/u5/x2;->a:I

    new-array v6, v1, [I

    invoke-virtual {p0, v4, v5, v3, v6}, Ld/d/a/u5/w2;->l4(III[I)V

    goto/16 :goto_0

    .line 83
    :cond_15
    iget v3, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v3}, Ld/d/a/u5/c3;->u(I)I

    move-result v3

    .line 84
    iget-object v4, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    invoke-virtual {v4, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_1

    .line 85
    invoke-direct {p0, v0, v5}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 86
    invoke-virtual {v3, v9}, Lcom/android/camera/fragment/BaseFragment;->pendingGone(Z)V

    .line 87
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto/16 :goto_0

    .line 88
    :cond_16
    iget v3, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v3}, Ld/d/a/u5/c3;->u(I)I

    move-result v3

    .line 89
    iget-object v4, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    invoke-virtual {v4, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_1

    .line 90
    invoke-direct {p0, v0, v5}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 91
    invoke-virtual {v3}, Lcom/android/camera/fragment/BaseFragment;->pendingShow()V

    .line 92
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto/16 :goto_0

    .line 93
    :cond_17
    iget-object v4, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    iget v6, v3, Ld/d/a/u5/x2;->b:I

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 94
    iget v6, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v6}, Ld/d/a/u5/c3;->u(I)I

    move-result v6

    .line 95
    iget-object v7, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    invoke-virtual {v7, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {p0, v0, v6}, Ld/d/a/u5/w2;->Q(Landroidx/fragment/app/FragmentManager;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v6

    if-eqz v6, :cond_18

    .line 98
    invoke-virtual {v6, v1}, Lcom/android/camera/fragment/BaseFragment;->pendingGone(Z)V

    .line 99
    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_b

    .line 100
    :cond_19
    iget v4, v3, Ld/d/a/u5/x2;->b:I

    iget v3, v3, Ld/d/a/u5/x2;->a:I

    new-array v6, v1, [I

    invoke-virtual {p0, v4, v5, v3, v6}, Ld/d/a/u5/w2;->l4(III[I)V

    goto/16 :goto_0

    .line 101
    :cond_1a
    iget v4, v3, Ld/d/a/u5/x2;->b:I

    invoke-virtual {p0, v4}, Ld/d/a/u5/w2;->R7(I)I

    move-result v4

    .line 102
    iget-object v6, v3, Ld/d/a/u5/x2;->f:Ljava/lang/String;

    invoke-direct {p0, v1, v5, v6, v4}, Ld/d/a/u5/w2;->O(ZILjava/lang/String;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v4

    .line 103
    invoke-direct {p0, v2, v5, v4}, Ld/d/a/u5/w2;->I(Landroidx/fragment/app/FragmentTransaction;ILandroidx/fragment/app/Fragment;)V

    .line 104
    iget v6, v3, Ld/d/a/u5/x2;->b:I

    invoke-static {v6}, Ld/d/a/u5/c3;->u(I)I

    move-result v6

    invoke-virtual {v4}, Lcom/android/camera/fragment/BaseFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v4, v7}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 105
    iget v4, v3, Ld/d/a/u5/x2;->b:I

    iget v3, v3, Ld/d/a/u5/x2;->a:I

    new-array v6, v1, [I

    invoke-virtual {p0, v4, v5, v3, v6}, Ld/d/a/u5/w2;->l4(III[I)V

    goto/16 :goto_0

    .line 106
    :cond_1b
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 107
    iget-object p1, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentFragments "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    invoke-static {p0}, Ld/d/a/u5/f3;->b(Landroid/util/SparseArray;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 108
    :cond_1c
    :goto_c
    iget-object p0, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "applyUpdateSet skip caz activity is null or is finishing!"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 109
    :cond_1d
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "need operation info"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic d0(Ld/d/a/u5/x3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld/d/a/u5/x3/a;->g3()V

    return-void
.end method

.method private synthetic f0(Landroidx/fragment/app/FragmentTransaction;ILcom/android/camera/fragment/BaseFragment;ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p2}, Ld/d/a/u5/c3;->u(I)I

    move-result p2

    invoke-virtual {p3}, Lcom/android/camera/fragment/BaseFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 2
    invoke-virtual {p3}, Lcom/android/camera/fragment/BaseFragment;->getFragmentInto()I

    move-result p2

    if-ne p4, p2, :cond_0

    .line 3
    iget-object p2, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-direct {p0, p2}, Ld/d/a/u5/w2;->S(Landroid/util/SparseIntArray;)V

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    if-eqz p5, :cond_0

    .line 5
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private i0(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newOpts"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;>;)",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/u5/w2;->l0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearOpts "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/d/a/u5/f3;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v0}, Ld/d/a/u5/w2;->P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, v0}, Ld/d/a/u5/w2;->b(Ljava/util/Collection;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private l0(Ljava/util/Map;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newOpts"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "diffOpts : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/u5/w2;->e:Ljava/util/Map;

    invoke-static {v2, p1}, Ld/d/a/u5/f3;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Ld/d/a/u5/w2;->e:Ljava/util/Map;

    if-nez v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    .line 6
    iget-object v4, p0, Ld/d/a/u5/w2;->e:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 7
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    const/4 v6, 0x0

    move v7, v6

    .line 8
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 9
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/d/a/u5/x2;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ld/d/a/u5/x2;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object v4, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0xf0

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-ne v4, v6, :cond_4

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object v4

    invoke-virtual {v4}, Ld/d/a/u5/x2;->f()Ld/d/a/u5/x2;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 12
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object v5

    invoke-virtual {v5, v4}, Ld/d/a/u5/x2;->M(I)Ld/d/a/u5/x2;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_3
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_5
    iget-object p1, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetOpts : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/d/a/u5/f3;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ld/d/a/u5/w2;->e:Ljava/util/Map;

    return-object v0
.end method

.method private varargs n0(Ljava/util/List;[I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "replaceInfoList",
            "subEvent"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;[I)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget v1, p2, v0

    const/16 v2, 0xee

    const/4 v3, 0x1

    const/16 v4, 0x16

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, v4}, Ld/d/a/u5/w2;->R7(I)I

    move-result p0

    if-eq p0, v2, :cond_0

    .line 3
    invoke-static {v4}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p0

    new-array v1, v0, [I

    invoke-virtual {p0, v2, v1}, Ld/d/a/u5/x2;->a(I[I)Ld/d/a/u5/x2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    :goto_0
    array-length p0, p2

    if-ge v3, p0, :cond_3

    .line 5
    aget p0, p2, v3

    invoke-static {p0}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p0

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Ld/d/a/u5/x2;->q([I)Ld/d/a/u5/x2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v4}, Ld/d/a/u5/w2;->R7(I)I

    move-result p0

    if-ne p0, v2, :cond_2

    .line 7
    invoke-static {v4}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u5/x2;->F()Ld/d/a/u5/x2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    :goto_1
    array-length p0, p2

    if-ge v3, p0, :cond_3

    .line 9
    aget p0, p2, v3

    invoke-static {p0}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p0

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Ld/d/a/u5/x2;->V([I)Ld/d/a/u5/x2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public B1(II)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "key"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/d/a/u5/w2;->m0(II)I

    move-result p0

    return p0
.end method

.method public E5(Landroidx/fragment/app/FragmentManager;Ld/d/a/u5/x3/a;)V
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAsyncInflate"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "supportFragmentManager",
            "baseLifecycleListener"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ld/d/a/u5/x3/a;->g3()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/u5/w2;->registerProtocol()V

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const/4 p2, 0x1

    const/16 v0, 0xd

    const/4 v1, 0x0

    const/16 v2, 0xf0

    .line 4
    invoke-direct {p0, p2, v0, v1, v2}, Ld/d/a/u5/w2;->O(ZILjava/lang/String;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ld/d/a/u5/w2;->c:Ld/d/a/f5/b;

    invoke-virtual {v0}, Lcom/android/camera/fragment/BaseFragment;->getFragmentInto()I

    move-result v3

    invoke-virtual {v1, v3, v0}, Ld/d/a/f5/b;->n(ILd/d/a/f5/c$a;)V

    .line 6
    invoke-virtual {v0}, Lcom/android/camera/fragment/BaseFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 8
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/4 v0, 0x3

    const/16 v1, 0xf4

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 9
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/16 v0, 0xf1

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 10
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/4 p2, 0x2

    const/16 v0, 0xf2

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/4 p2, 0x5

    const/16 v0, 0xf3

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->k8()Z

    move-result p1

    const/4 p2, 0x4

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/16 v0, 0xff4

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    :goto_0
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 17
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/16 p2, 0x14

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    iget-object p1, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/16 p2, 0x15

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    iget-object p0, p0, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public L0(Lio/reactivex/Completable;Lcom/android/camera/module/loader/base/StartControl;Ld/d/a/u5/x3/a;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 3
    .param p1    # Lio/reactivex/Completable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "presSetupSequence",
            "startControl",
            "lifecycleListener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    const-string p1, "delegateMode fail because mActivity is null"

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    .line 3
    new-instance v0, Ld/d/a/u5/f;

    invoke-direct {v0, p3}, Ld/d/a/u5/f;-><init>(Ld/d/a/u5/x3/a;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 4
    :goto_0
    new-instance v2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 7
    :goto_1
    iget-object p0, p0, Ld/d/a/u5/w2;->c:Ld/d/a/f5/b;

    invoke-virtual {p0, v1, v1, p2}, Ld/d/a/f5/b;->d(Lio/reactivex/Completable;Lio/reactivex/functions/Action;Lcom/android/camera/module/loader/base/StartControl;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-object v2
.end method

.method public R7(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0xf0

    return p0
.end method

.method public U2(Landroidx/fragment/app/FragmentManager;Ljava/lang/Runnable;)V
    .locals 16
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "supportFragmentManager",
            "callback"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move v0, v9

    move v11, v10

    .line 2
    :goto_0
    iget-object v1, v7, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, v7, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    if-eq v1, v10, :cond_0

    move v11, v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v12, v9

    .line 4
    :goto_1
    iget-object v0, v7, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    .line 5
    iget-object v0, v7, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    .line 6
    iget-object v1, v7, Ld/d/a/u5/w2;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v12}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v13

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 7
    invoke-direct {v7, v2, v0, v1, v10}, Ld/d/a/u5/w2;->O(ZILjava/lang/String;I)Lcom/android/camera/fragment/BaseFragment;

    move-result-object v14

    if-nez v14, :cond_2

    .line 8
    iget-object v1, v7, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "skip loadBasicFragment, fragment id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_2
    new-instance v15, Ld/d/a/u5/g;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v8

    move v3, v13

    move-object v4, v14

    move v5, v11

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Ld/d/a/u5/g;-><init>(Ld/d/a/u5/w2;Landroidx/fragment/app/FragmentTransaction;ILcom/android/camera/fragment/BaseFragment;ILjava/lang/Runnable;)V

    .line 10
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->G4()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, v7, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    invoke-static {v13}, Ld/d/a/u5/c3;->u(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v14, v0, v1, v15}, Lcom/android/camera/fragment/BaseFragment;->asyncInflater(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 12
    :cond_3
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public V8(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/u5/c3;->u(I)I

    move-result p1

    .line 2
    iget-object p0, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic b0(I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/u5/w2;->V(I)V

    return-void
.end method

.method public b9(Ld/d/a/c6/j8/a/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detail"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/a/c6/j8/a/l;->b()Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadModule + opts "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/d/a/u5/f3;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v0}, Ld/d/a/u5/w2;->i0(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    iget-object p0, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "skip loadModule."

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {p1}, Ld/d/a/c6/j8/a/l;->a()Ld/d/a/u5/a4/d0;

    move-result-object v3

    invoke-interface {v3}, Ld/d/a/u5/a4/d0;->m()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p1}, Ld/d/a/c6/j8/a/l;->a()Ld/d/a/u5/a4/d0;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/u5/a4/d0;->m()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    iget-object p1, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadModule + types "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    .line 12
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2, v3}, Ld/d/a/u5/w2;->K(ILjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 15
    :cond_4
    iget-object p1, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadModule - opts "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 17
    invoke-direct {p0, v1}, Ld/d/a/u5/w2;->b(Ljava/util/Collection;)V

    .line 18
    :cond_5
    iput-object v0, p0, Ld/d/a/u5/w2;->e:Ljava/util/Map;

    return-void
.end method

.method public synthetic g0(Landroidx/fragment/app/FragmentTransaction;ILcom/android/camera/fragment/BaseFragment;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ld/d/a/u5/w2;->f0(Landroidx/fragment/app/FragmentTransaction;ILcom/android/camera/fragment/BaseFragment;ILjava/lang/Runnable;)V

    return-void
.end method

.method public varargs l4(III[I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "containerType",
            "fragmentInfo",
            "type",
            "object"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eq p3, v1, :cond_0

    return-void

    :cond_0
    if-eq p3, v1, :cond_4

    const/4 p0, 0x2

    if-eq p3, p0, :cond_3

    const/4 p0, 0x0

    packed-switch p3, :pswitch_data_0

    goto :goto_2

    .line 2
    :pswitch_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3
    :pswitch_1
    aget p0, p4, p0

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 5
    :goto_0
    :pswitch_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_6

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_1

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 10
    :pswitch_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 11
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 12
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object p0, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m0(II)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "containerType",
            "fragmentInfo"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/u5/w2;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public varargs n2(I[I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "event",
            "subEvent"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delegateEvent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", subEvent = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_2c

    const/4 v3, 0x7

    if-eq p1, v2, :cond_2a

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq p1, v4, :cond_28

    const/4 v6, 0x4

    if-eq p1, v6, :cond_26

    const/4 v6, 0x5

    if-eq p1, v6, :cond_23

    const/16 v6, 0xa

    if-eq p1, v6, :cond_21

    const/16 v6, 0x13

    const/16 v7, 0x16

    if-eq p1, v6, :cond_1f

    const/16 v6, 0x15

    if-eq p1, v6, :cond_1d

    const/16 v6, 0x17

    const/16 v8, 0x8

    if-eq p1, v6, :cond_1b

    const/16 v6, 0x1e

    if-eq p1, v6, :cond_19

    const/16 v6, 0x2d

    if-eq p1, v6, :cond_18

    const/16 v6, 0x2f

    if-eq p1, v6, :cond_16

    packed-switch p1, :pswitch_data_0

    const/16 v6, 0xfe

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    goto/16 :goto_3

    .line 3
    :pswitch_0
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/4 p2, -0x5

    if-eq p1, p2, :cond_0

    .line 4
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/4 p2, -0x5

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 5
    :cond_0
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/4 p2, -0x5

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 6
    :pswitch_1
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    if-eq p1, v6, :cond_1

    .line 7
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, v6}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 8
    :cond_1
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, v6}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 9
    :pswitch_2
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/16 p2, 0xc4

    if-eq p1, p2, :cond_2

    .line 10
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xc4

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 11
    :cond_2
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xc4

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 12
    :pswitch_3
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/16 p2, 0xc1

    if-eq p1, p2, :cond_3

    .line 13
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xc1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 14
    :cond_3
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xc1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 15
    :pswitch_4
    invoke-virtual {p0, v2}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/4 p2, -0x7

    if-eq p1, p2, :cond_4

    .line 16
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/4 p2, -0x7

    new-array v1, v5, [I

    invoke-virtual {p1, p2, v1}, Ld/d/a/u5/x2;->c(I[I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 17
    :cond_4
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/x2;->F()Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 18
    :pswitch_5
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/16 p2, 0xc3

    if-eq p1, p2, :cond_5

    .line 19
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xc3

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 20
    :cond_5
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xc3

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_6
    const/16 p1, 0xc0

    .line 21
    invoke-virtual {p0, v7, p1}, Ld/d/a/u5/w2;->m0(II)I

    move-result p1

    if-gez p1, :cond_6

    .line 22
    invoke-static {v7}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xc0

    invoke-virtual {p1, p2, v1}, Ld/d/a/u5/x2;->u(II)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 23
    :cond_6
    invoke-static {v7}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xc0

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 24
    :pswitch_7
    aget p1, p2, v5

    .line 25
    invoke-static {p1}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/x2;->F()Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_8
    const/16 p1, 0xff

    .line 26
    invoke-virtual {p0, v4, p1}, Ld/d/a/u5/w2;->m0(II)I

    move-result p1

    if-gez p1, :cond_7

    .line 27
    invoke-static {v4}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xff

    invoke-virtual {p1, p2, v1}, Ld/d/a/u5/x2;->u(II)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 28
    :cond_7
    invoke-static {v4}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 29
    :pswitch_9
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/16 p2, 0xfff

    if-eq p1, p2, :cond_8

    .line 30
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xfff

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 31
    :cond_8
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xfff

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 32
    :pswitch_a
    array-length p1, p2

    if-lez p1, :cond_2d

    .line 33
    array-length p1, p2

    :goto_0
    if-ge v5, p1, :cond_2d

    aget v1, p2, v5

    .line 34
    invoke-static {v7}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 35
    :pswitch_b
    invoke-virtual {p0, v2}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    if-eq p1, v6, :cond_9

    .line 36
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    new-array p2, v5, [I

    invoke-virtual {p1, v6, p2}, Ld/d/a/u5/x2;->c(I[I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 37
    :cond_9
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/x2;->F()Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 38
    :pswitch_c
    invoke-virtual {p0, v2}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfffff2

    if-eq p1, p2, :cond_a

    .line 39
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xfffff2

    new-array v1, v5, [I

    invoke-virtual {p1, p2, v1}, Ld/d/a/u5/x2;->c(I[I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 40
    :cond_a
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xfffff2

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 41
    :pswitch_d
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xffffff

    if-eq p1, p2, :cond_b

    .line 42
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 43
    :cond_b
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 44
    :pswitch_e
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfffffe

    if-eq p1, p2, :cond_c

    .line 45
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 46
    :cond_c
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 47
    :pswitch_f
    invoke-virtual {p0, v8}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfffffc

    if-eq p1, p2, :cond_d

    .line 48
    invoke-static {v8}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xfffffc

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 49
    :cond_d
    invoke-static {v8}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xfffffb

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 50
    :pswitch_10
    invoke-virtual {p0, v8}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfffffa

    if-eq p1, p2, :cond_e

    .line 51
    invoke-static {v8}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xfffffa

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 52
    :cond_e
    invoke-static {v8}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xfffff9

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 53
    :pswitch_11
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfffff7

    if-eq p1, p2, :cond_f

    .line 54
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 55
    :cond_f
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 56
    :pswitch_12
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfffff6

    if-eq p1, p2, :cond_10

    .line 57
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 58
    :cond_10
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 59
    :pswitch_13
    invoke-virtual {p0, v8}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfffffd

    if-eq p1, p2, :cond_11

    .line 60
    invoke-static {v8}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 61
    :cond_11
    invoke-static {v8}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 62
    :pswitch_14
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfffff1

    if-eq p1, p2, :cond_12

    .line 63
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 64
    :cond_12
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 65
    :pswitch_15
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/16 p2, 0xff7

    if-eq p1, p2, :cond_13

    .line 66
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 67
    :cond_13
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 68
    :pswitch_16
    invoke-static {v8}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xfffd

    new-array v1, v5, [I

    invoke-virtual {p1, p2, v1}, Ld/d/a/u5/x2;->c(I[I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 69
    :pswitch_17
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfff0

    if-eq p1, p2, :cond_14

    .line 70
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 71
    :cond_14
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 72
    :pswitch_18
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/16 p2, 0xffd

    if-eq p1, p2, :cond_15

    .line 73
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 74
    :cond_15
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 75
    :cond_16
    invoke-virtual {p0, v7}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xffffff8

    if-eq p1, p2, :cond_17

    .line 76
    invoke-static {v7}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xffffff8

    new-array v1, v5, [I

    invoke-virtual {p1, p2, v1}, Ld/d/a/u5/x2;->a(I[I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 77
    :cond_17
    invoke-static {v7}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xffffff8

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 78
    :cond_18
    invoke-direct {p0, v0, p2}, Ld/d/a/u5/w2;->n0(Ljava/util/List;[I)V

    goto/16 :goto_3

    .line 79
    :cond_19
    invoke-virtual {p0, v7}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xfff5

    if-eq p1, p2, :cond_1a

    .line 80
    invoke-static {v7}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 81
    :cond_1a
    invoke-static {v7}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 82
    :cond_1b
    invoke-virtual {p0, v8}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xffff5

    if-eq p1, p2, :cond_1c

    .line 83
    invoke-static {v8}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xffff5

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 84
    :cond_1c
    invoke-static {v8}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const p2, 0xffff3

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 85
    :cond_1d
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const p2, 0xffffe

    if-eq p1, p2, :cond_1e

    .line 86
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 87
    :cond_1e
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 88
    :cond_1f
    array-length p1, p2

    if-lez p1, :cond_20

    .line 89
    invoke-static {v7}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    aget p2, p2, v5

    new-array v1, v5, [I

    invoke-virtual {p1, p2, v1}, Ld/d/a/u5/x2;->c(I[I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 90
    :cond_20
    invoke-static {v7}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/x2;->F()Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 91
    :cond_21
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/16 p2, 0xffa

    if-eq p1, p2, :cond_22

    .line 92
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 93
    :cond_22
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 94
    :cond_23
    aget p1, p2, v5

    .line 95
    array-length v2, p2

    if-le v2, v1, :cond_24

    .line 96
    aget p2, p2, v1

    goto :goto_1

    :cond_24
    move p2, v5

    .line 97
    :goto_1
    invoke-virtual {p0, p1}, Ld/d/a/u5/w2;->V8(I)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 98
    invoke-static {p1}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    new-array v1, v1, [I

    aput p2, v1, v5

    invoke-virtual {p1, v1}, Ld/d/a/u5/x2;->V([I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 99
    :cond_25
    invoke-static {p1}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    new-array v1, v1, [I

    aput p2, v1, v5

    invoke-virtual {p1, v1}, Ld/d/a/u5/x2;->q([I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_26
    const/16 p1, 0xf6

    .line 100
    invoke-virtual {p0, v2, p1}, Ld/d/a/u5/w2;->m0(II)I

    move-result p2

    if-gez p2, :cond_27

    .line 101
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Ld/d/a/u5/x2;->u(II)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 102
    :cond_27
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    :goto_2
    invoke-virtual {p0, v2}, Ld/d/a/u5/w2;->V8(I)Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 104
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    new-array p2, v5, [I

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->V([I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 105
    :cond_28
    invoke-virtual {p0, v2}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    .line 106
    array-length v3, p2

    if-lez v3, :cond_29

    .line 107
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 v2, 0xf5

    new-array v1, v1, [I

    aget p2, p2, v5

    aput p2, v1, v5

    invoke-virtual {p1, v2, v1}, Ld/d/a/u5/x2;->c(I[I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_29
    const/16 p2, 0xf5

    if-ne p1, p2, :cond_2d

    .line 108
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/x2;->F()Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 109
    :cond_2a
    invoke-virtual {p0, v3}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/16 p2, 0xfb

    if-eq p1, p2, :cond_2b

    .line 110
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->J(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 111
    :cond_2b
    invoke-static {v3}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->x(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 112
    :cond_2c
    invoke-virtual {p0, v2}, Ld/d/a/u5/w2;->R7(I)I

    move-result p1

    const/16 p2, 0xf2

    if-eq p1, p2, :cond_2d

    .line 113
    invoke-static {v2}, Ld/d/a/u5/x2;->h(I)Ld/d/a/u5/x2;

    move-result-object p1

    const/16 p2, 0xf2

    invoke-virtual {p1, p2}, Ld/d/a/u5/x2;->M(I)Ld/d/a/u5/x2;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_2d
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2e

    return-void

    .line 115
    :cond_2e
    iget-object p1, p0, Ld/d/a/u5/w2;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadDynamic opts"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0, v0}, Ld/d/a/u5/w2;->b(Ljava/util/Collection;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x31
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x64
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o6()Ld/d/a/f5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/w2;->c:Ld/d/a/f5/b;

    return-object p0
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/l;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/a1;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public u8(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "operations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/u5/x2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/u5/w2;->b(Ljava/util/Collection;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/l;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/a1;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    iget-object v0, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Ld/d/a/u5/w2;->M()V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/u5/w2;->c:Ld/d/a/f5/b;

    invoke-virtual {v0}, Ld/d/a/f5/b;->c()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/d/a/u5/w2;->h:Lcom/android/camera/Camera;

    return-void
.end method

.method public xb(II)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "key"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/u5/w2;->R7(I)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
