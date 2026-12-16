.class public final Lba/y;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Lba/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lba/S;",
        ">;",
        "Lba/z;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:LEv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/p<",
            "Landroidx/recyclerview/widget/RecyclerView$C;",
            "Lcom/android/camera/data/data/d;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;LEv/p;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lba/y;->a:Ljava/lang/String;

    iput-object p2, p0, Lba/y;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lba/y;->c:LEv/p;

    return-void
.end method


# virtual methods
.method public final b(ILcom/android/camera/data/data/d;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lba/y;->a:Ljava/lang/String;

    invoke-static {v0}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lba/y;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v2, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget-object v0, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v2, "mValue"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lba/y;->v(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LLv/g;->m(III)I

    move-result v0

    invoke-interface {v2, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemInserted(I)V

    :goto_0
    iget-object p0, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string p2, "addDataItem: pos="

    const-string v0, " value="

    invoke-static {p1, p2, v0, p0}, LF1/o2;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "TopEditorAdapter"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(II)Z
    .locals 4

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    if-ltz p1, :cond_1

    iget-object v1, p0, Lba/y;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    if-ltz p2, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p2, v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    invoke-interface {v1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemMoved(II)V

    iget-object v2, p0, Lba/y;->a:Ljava/lang/String;

    invoke-static {v2}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v3, "mValue"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lba/y;->v(ILjava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v1}, Lba/y;->v(ILjava/lang/String;)V

    :cond_0
    const-string p0, "moveDataItem: fromPos="

    const-string v1, " toPos="

    invoke-static {p1, p2, p0, v1}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "TopEditorAdapter"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lba/y;->a:Ljava/lang/String;

    invoke-static {v0}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lba/y;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v0, Lcom/android/camera/data/data/d;->c:I

    iput v3, v0, Lcom/android/camera/data/data/d;->d:I

    iput v3, v0, Lcom/android/camera/data/data/d;->e:I

    iput v3, v0, Lcom/android/camera/data/data/d;->f:I

    iput v3, v0, Lcom/android/camera/data/data/d;->g:I

    iput v3, v0, Lcom/android/camera/data/data/d;->i:I

    iput v3, v0, Lcom/android/camera/data/data/d;->k:I

    iput v3, v0, Lcom/android/camera/data/data/d;->l:I

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v3, "216"

    iput-object v3, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    invoke-virtual {p0, p1, v3}, Lba/y;->v(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRemoved(I)V

    :goto_0
    const-string p0, "removeDataItem: pos="

    invoke-static {p1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "TopEditorAdapter"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lba/y;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lba/y;->d:Ljava/lang/String;

    iput-object p1, p0, Lba/y;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :cond_0
    const-string v1, "payload_hold_visibility"

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lba/y;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/d;

    iget-object v7, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v7, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_1
    if-ltz v6, :cond_3

    invoke-virtual {p0, v6, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v4, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ltz v2, :cond_6

    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lba/y;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o(ILcom/android/camera/data/data/d;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    iget-object v0, p0, Lba/y;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget-object v0, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v1, "mValue"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lba/y;->v(ILjava/lang/String;)V

    iget-object p0, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string p2, "changeDataItem: pos="

    const-string v0, " value="

    invoke-static {p1, p2, v0, p0}, LF1/o2;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TopEditorAdapter"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 12

    .line 1
    check-cast p1, Lba/S;

    .line 2
    const-string v0, "holder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lba/y;->b:Ljava/util/ArrayList;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    .line 4
    iget-object v1, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v4, p0, Lba/y;->a:Ljava/lang/String;

    invoke-static {v4}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iget-object v7, p1, Lba/S;->b:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f060c16

    .line 8
    invoke-static {v5}, Lg2/b;->a(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {v5, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 11
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 12
    invoke-static {v4}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    if-eqz v9, :cond_1

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0718b9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v3}, Lba/M;->f(Landroid/content/Context;)I

    move-result v9

    :goto_1
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    invoke-static {v4}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "context"

    if-eqz v9, :cond_2

    .line 16
    invoke-static {v3, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f0718b4

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto :goto_2

    .line 18
    :cond_2
    invoke-static {v3, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f071935

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 20
    :goto_2
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f0b0422

    .line 22
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    .line 23
    invoke-static {v4}, Lba/M;->k(Ljava/lang/String;)Z

    move-result v4

    .line 24
    sget-boolean v9, LTe/b;->k:Z

    .line 25
    sget-object v9, LTe/b$b;->a:LTe/b;

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v9

    iget-object v11, p1, Lba/S;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_3

    .line 27
    invoke-static {v11, v4}, Lba/M;->c(Landroid/view/View;Z)V

    .line 28
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    move v3, v6

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    .line 29
    invoke-static {v3, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f0718b5

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 31
    invoke-virtual {v5, v6, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    .line 32
    :cond_4
    invoke-static {v3, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f071940

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 34
    invoke-virtual {v5, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    :goto_3
    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v9, 0x2

    div-int/2addr v3, v9

    add-int/2addr v3, v8

    int-to-float v3, v3

    int-to-float v8, v9

    div-float/2addr v3, v8

    invoke-static {v5, v3, v4}, Lba/M;->b(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;FZ)V

    .line 36
    invoke-static {v5}, Lba/M;->x(Landroid/view/View;)V

    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v4, :cond_5

    .line 38
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_4

    .line 39
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :goto_4
    const v3, 0x7f060c06

    .line 40
    invoke-static {v3}, Lg2/b;->a(I)I

    move-result v3

    .line 41
    iget v4, v0, Lcom/android/camera/data/data/d;->j:I

    const/4 v5, -0x1

    if-eqz v4, :cond_6

    .line 42
    invoke-virtual {v11, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    invoke-virtual {v11, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 44
    sget-object v4, LK8/c;->a:Ljava/util/List;

    .line 45
    sget-object v4, Lg2/a;->f:Lg2/a;

    .line 46
    iget-boolean v4, v4, Lg2/a;->b:Z

    .line 47
    invoke-static {v3, v11, v4}, LK8/c;->b(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    goto :goto_5

    .line 48
    :cond_6
    iget v4, v0, Lcom/android/camera/data/data/d;->c:I

    if-eq v4, v5, :cond_7

    .line 49
    invoke-virtual {v11, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 50
    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lba/M;->n(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v4}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    .line 52
    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 53
    :cond_7
    :goto_5
    iget v3, v0, Lcom/android/camera/data/data/d;->l:I

    if-eq v3, v5, :cond_8

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v0, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    :cond_8
    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lba/y;->u(Lba/S;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p2, v1}, Lba/y;->v(ILjava/lang/String;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V
    .locals 1

    .line 59
    check-cast p1, Lba/S;

    .line 60
    const-string v0, "holder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string v0, "payload_hold_visibility"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    iget-object p3, p0, Lba/y;->b:Ljava/util/ArrayList;

    invoke-static {p2, p3}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/camera/data/data/d;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-nez p3, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, p1, p3}, Lba/y;->u(Lba/S;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0, p2, p3}, Lba/y;->v(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    .line 65
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$g;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e0251

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lba/S;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lba/S;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final u(Lba/S;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lba/M;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-string v1, "216"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lba/y;->d:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p2, Lba/x;

    invoke-direct {p2, p1, p0}, Lba/x;-><init>(Lba/S;Lba/y;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final v(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lba/y;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, Lba/M;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-string v1, "216"

    invoke-static {p2, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lba/y;->d:Ljava/lang/String;

    invoke-static {p2, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LW7/I;

    invoke-direct {p0, v0}, LW7/I;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lba/M;->p(Landroid/view/View;ZLEv/a;)V

    new-instance p0, LTn/a;

    invoke-direct {p0, v0}, LTn/a;-><init>(I)V

    invoke-static {p1, p0}, Lba/M;->i(Landroid/view/View;LEv/a;)V

    return-void

    :cond_1
    :goto_0
    new-instance p0, LLt/a;

    invoke-direct {p0, v0}, LLt/a;-><init>(I)V

    invoke-static {p1, p0}, Lba/M;->q(Landroid/view/View;LEv/a;)V

    new-instance p0, LW7/H;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, LW7/H;-><init>(I)V

    invoke-static {p1, p0}, Lba/M;->h(Landroid/view/View;LEv/a;)V

    :cond_2
    return-void
.end method
