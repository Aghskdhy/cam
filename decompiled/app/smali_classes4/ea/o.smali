.class public final Lea/o;
.super Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b<",
        "Lea/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Laa/i0;

.field public final d:Laa/i0;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public h:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

.field public i:I

.field public j:Z

.field public final k:Landroid/util/SparseIntArray;

.field public final l:Landroid/util/SparseBooleanArray;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Laa/i0;Laa/i0;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;-><init>()V

    const-string v0, "TopBarAdapter"

    iput-object v0, p0, Lea/o;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lea/o;->e:Ljava/util/ArrayList;

    const/16 v0, 0xb0

    iput v0, p0, Lea/o;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lea/o;->j:Z

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lea/o;->k:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lea/o;->l:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lea/o;->c:Laa/i0;

    iput-object p2, p0, Lea/o;->d:Laa/i0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lea/o;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;Lc5/k;)Z
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5/k;

    invoke-virtual {p1, v0}, Lc5/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Lc5/l;Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;)V
    .locals 6

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lg2/b;->f()Z

    move-result v0

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v1

    const v2, 0x7f060b96

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lc5/l;->h:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    goto :goto_0

    :cond_1
    sget-object p0, Lg2/e;->c:Lg2/e;

    invoke-virtual {p0, v2, v0}, Lg2/e;->a(IZ)I

    move-result p0

    :goto_0
    sget-object v1, LK8/c;->a:Ljava/util/List;

    const-string v1, "**"

    if-eqz v0, :cond_2

    new-instance v0, Lw1/e;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lw1/e;-><init>([Ljava/lang/String;)V

    sget-object v1, Lq1/J;->F:Landroid/graphics/ColorFilter;

    new-instance v2, LE1/c;

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lg2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-direct {v2, p0}, LE1/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->g(Lw1/e;Ljava/lang/Object;LE1/c;)V

    return-void

    :cond_2
    sget-object v0, LK8/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lw1/e;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lw1/e;-><init>([Ljava/lang/String;)V

    sget-object v2, Lq1/J;->F:Landroid/graphics/ColorFilter;

    new-instance v4, LE1/c;

    const/4 v5, 0x1

    invoke-static {p0, v5}, Lg2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v5

    invoke-direct {v4, v5}, LE1/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->g(Lw1/e;Ljava/lang/Object;LE1/c;)V

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, Lc5/l;->i:Z

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    goto :goto_2

    :cond_4
    sget-object p0, Lg2/e;->c:Lg2/e;

    invoke-virtual {p0, v2, v0}, Lg2/e;->a(IZ)I

    move-result p0

    :goto_2
    sget-object v1, LK8/c;->a:Ljava/util/List;

    invoke-static {p0, p1, v0}, LK8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)Landroid/util/SparseArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc5/k;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Lc5/k;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lea/o;->e(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lba/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lba/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-static {p1}, Lea/o;->e(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc5/k;

    iget-object v4, p0, Lea/o;->e:Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lea/o;->b(Ljava/util/ArrayList;Lc5/k;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setData: insertedItems="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lea/o;->b:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Lc5/k;)Z
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lea/o;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lea/o;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p1, Lc5/k;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lc5/k;)Z
    .locals 3

    iget p1, p1, Lc5/k;->c:I

    const/16 v0, 0xea

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10c

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb26    # 4.0E-42f

    if-eq p1, v0, :cond_2

    iget v0, p0, Lea/o;->f:I

    const/16 v2, 0xbe

    if-ne v0, v2, :cond_0

    const/16 v0, 0xd9

    if-eq p1, v0, :cond_2

    :cond_0
    iget p0, p0, Lea/o;->g:I

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final g(I)Z
    .locals 6

    iget-object v0, p0, Lea/o;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lea/o;->e(Ljava/util/List;)Z

    move-result v1

    iget-object v2, p0, Lea/o;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo p0, "support config item is null or empty!"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc5/k;

    iget v5, v5, Lc5/k;->c:I

    if-ne p1, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move v4, v1

    :goto_2
    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v5, "notifyTopBarItemChanged: "

    invoke-static {p1, v5}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5/k;

    iget-object p1, p1, Lc5/k;->g:Lc5/k$c;

    iget v5, p0, Lea/o;->f:I

    invoke-interface {p1, v5}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p1, Lc5/l;->j:I

    const/4 v5, 0x1

    if-nez p1, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5/k;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyChange:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lc5/k;->c:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "TopBarView_changed_item"

    const-string v1, "Adapter notifyItemChanged"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;

    invoke-virtual {p0, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->b(I)V

    return v5

    :cond_6
    if-ne v4, v1, :cond_7

    :goto_3
    return v3

    :cond_7
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a(I)V

    return v5
.end method

.method public final h(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lc5/k;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lc5/k;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lc5/k;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lea/o;->e:Ljava/util/ArrayList;

    const-string v5, "Adapter notifyItemInserted"

    const-string v6, "TopBarView_inserted_item"

    iget-object v7, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;

    const-class v8, Lw2/v0;

    iget-object v9, v0, Lea/o;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-lez v11, :cond_3

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc5/k;

    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_1

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc5/k;

    invoke-virtual {v15, v13}, Lc5/k;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move v12, v14

    goto :goto_2

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v14

    invoke-virtual {v14, v8}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v14

    new-instance v15, LA3/i2;

    const/16 v10, 0xc

    invoke-direct {v15, v13, v10}, LA3/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v10, 0xd8

    invoke-static {v10}, Laa/Y4;->D(I)Lc5/k;

    move-result-object v10

    iget v14, v13, Lc5/k;->a:I

    iput v14, v10, Lc5/k;->a:I

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v14, v0, Lea/o;->m:Ljava/util/ArrayList;

    iget v15, v13, Lc5/k;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a(I)V

    invoke-virtual {v0, v13}, Lea/o;->f(Lc5/k;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v4, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v6, v5, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->c(I)V

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "setData: <afterDisappearData>mSupportedTopItems="

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, Lea/o;->e(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v1, v10, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc5/k;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_7

    if-nez v10, :cond_5

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v13

    if-ge v11, v13, :cond_7

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v13}, Lc5/k;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-ltz v12, :cond_8

    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc5/k;

    invoke-virtual {v4, v1, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    const-string v10, "TopBarView_changed_item"

    const-string v12, "Adapter notifyItemChanged"

    invoke-static {v10, v12, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->b(I)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setData: <afterUpdateData>mSupportedTopItems="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setData: mode:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lea/o;->f:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/v0;

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v10, v3, :cond_c

    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc5/k;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc5/k;

    iget-object v11, v11, Lc5/k;->g:Lc5/k$c;

    iget v12, v0, Lea/o;->f:I

    invoke-interface {v11, v12}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object v11

    iget v12, v8, Lc5/k;->c:I

    iget v11, v11, Lc5/l;->a:I

    invoke-virtual {v1, v12, v11}, Lw2/v0;->o(II)V

    invoke-virtual {v0, v8}, Lea/o;->f(Lc5/k;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v3, :cond_b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a(I)V

    :cond_b
    invoke-virtual {v4, v3, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v6, v5, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->c(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setData: <afterNewData>mSupportedTopItems="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final i(Lea/s;Lc5/l;Lc5/k;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showJsonLastFrame: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lea/o;->b:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v0}, Lq1/D;->l()Z

    move-result v0

    iget-object v2, p0, Lea/o;->l:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_0

    iget v0, p3, Lc5/k;->c:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    iget p2, p3, Lc5/k;->c:I

    invoke-virtual {v2, p2}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v0}, Lq1/D;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p1}, Lea/o;->j(Lc5/l;Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;)V

    return-void

    :cond_2
    iget p2, p3, Lc5/k;->c:I

    invoke-virtual {v2, p2}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_3
    :goto_0
    iget-object p2, p0, Lea/o;->k:Landroid/util/SparseIntArray;

    iget v0, p3, Lc5/k;->c:I

    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p3, Lc5/k;->g:Lc5/k$c;

    if-eqz p2, :cond_4

    new-instance p3, LUp/a;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p0, p2, p1}, LUp/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
