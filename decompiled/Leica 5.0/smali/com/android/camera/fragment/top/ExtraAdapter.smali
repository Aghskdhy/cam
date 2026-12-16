.class public Lcom/android/camera/fragment/top/ExtraAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ExtraAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/camera/fragment/CommonRecyclerViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "ExtraAdapter"

.field public static final b:I = 0x1

.field public static final c:I = 0x2


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/View$OnClickListener;

.field private f:Lcom/android/camera/ui/SlideSwitchButton$d;

.field private g:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/content/Context;

.field private l:F

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Lcom/android/camera/ui/SlideSwitchButton$d;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "supportedConfigs",
            "onClickListener",
            "slideSwitchListener",
            "degree"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Lcom/android/camera/ui/SlideSwitchButton$d;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->h:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->i:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->j:Ljava/util/List;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->n:I

    .line 6
    iput-object p1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->k:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->d:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->e:Landroid/view/View$OnClickListener;

    .line 9
    iput-object p4, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->f:Lcom/android/camera/ui/SlideSwitchButton$d;

    const p1, 0x7f070578

    const p2, 0x3ec28f5c    # 0.38f

    .line 10
    invoke-static {p1, p2}, Ld/d/a/d3;->f1(IF)F

    move-result p1

    iput p1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->l:F

    .line 11
    iput p5, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->m:I

    return-void
.end method

.method private f(I)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v1

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemCount()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v2, 0x1

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    sub-int v3, v0, v1

    .line 3
    rem-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_2

    goto :goto_1

    .line 4
    :cond_1
    rem-int/lit8 v3, v0, 0x4

    if-nez v3, :cond_2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    :goto_2
    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return v2
.end method

.method private g()I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemCount()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    move v2, v1

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_1

    sub-int v3, v0, v2

    .line 3
    rem-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_2

    goto :goto_1

    .line 4
    :cond_1
    rem-int/lit8 v3, v0, 0x4

    if-nez v3, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method


# virtual methods
.method public d()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public e(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewType"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemViewType(I)I

    move-result v2

    if-ne p1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getDegree()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget p0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->m:I

    return p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/u5/e4/m/p2;

    invoke-virtual {p0}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result p0

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/16 v2, 0xb9

    if-eqz p1, :cond_1

    if-eq p0, v2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/16 p1, 0xad

    if-eq p0, p1, :cond_2

    const/16 p1, 0xae

    if-eq p0, p1, :cond_2

    if-eq p0, v2, :cond_2

    const/16 p1, 0xbb

    if-eq p0, p1, :cond_2

    const/16 p1, 0xcc

    if-eq p0, p1, :cond_2

    const/16 p1, 0xd0

    if-eq p0, p1, :cond_2

    const/16 p1, 0xd2

    if-eq p0, p1, :cond_2

    const/16 p1, 0xd5

    if-eq p0, p1, :cond_2

    const/16 p1, 0xe2

    if-eq p0, p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public h(I)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemCount()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemViewType(I)I

    move-result v2

    if-ne v2, p1, :cond_5

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    move v3, p1

    move v2, v0

    .line 3
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemCount()I

    move-result v4

    if-ge v0, v4, :cond_4

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemViewType(I)I

    move-result v4

    if-ne v4, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ne v3, p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v1

    if-ne v0, v4, :cond_3

    move v3, v2

    goto :goto_2

    :cond_1
    if-ne v3, p1, :cond_2

    move v3, v2

    :cond_2
    sub-int v4, v0, v3

    .line 6
    rem-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    sub-int v1, v2, v3

    :cond_5
    return v1
.end method

.method public i(Lcom/android/camera/fragment/CommonRecyclerViewHolder;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->o3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->g:I

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget v0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->m:I

    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/android/camera/fragment/top/ExtraAdapter;->g()I

    move-result v0

    .line 6
    iget v1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->n:I

    if-ne v1, v0, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->f(I)I

    move-result v7

    .line 9
    iget v1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->n:I

    if-le v7, v1, :cond_5

    const/4 v2, -0x1

    if-le v1, v2, :cond_4

    .line 10
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->h:Ljava/util/List;

    iget v3, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->n:I

    iget v5, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->g:I

    iget-object v6, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->j:Ljava/util/List;

    move v4, v0

    invoke-interface/range {v1 .. v6}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuOpenAnimation(Ljava/util/List;IIILjava/util/List;)V

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    iget-object v1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->h:Ljava/util/List;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iput v7, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->n:I

    goto :goto_0

    :cond_5
    if-ne v7, v1, :cond_6

    .line 14
    iget-object v1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->h:Ljava/util/List;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_7

    .line 16
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->h:Ljava/util/List;

    iget v3, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->n:I

    iget v5, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->g:I

    iget-object v6, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->j:Ljava/util/List;

    move v4, v0

    invoke-interface/range {v1 .. v6}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuOpenAnimation(Ljava/util/List;IIILjava/util/List;)V

    .line 17
    iget p1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->n:I

    :cond_7
    return-void
.end method

.method public j(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "height"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->g:I

    return-void
.end method

.method public k(IIII)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "multiTypeCount",
            "toggleTypeRow",
            "mulitItemHeight",
            "toggleItemHeight"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    add-int/2addr v2, p3

    .line 2
    iget-object v3, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->j:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v0, p2, :cond_1

    add-int/2addr v2, p4

    .line 3
    iget-object p1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->j:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/camera/fragment/CommonRecyclerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/top/ExtraAdapter;->onBindViewHolder(Lcom/android/camera/fragment/CommonRecyclerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/camera/fragment/CommonRecyclerViewHolder;I)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    .line 2
    iget-object v2, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ld/d/a/u5/e4/m/p2;

    .line 3
    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->b()Ld/d/a/u5/e4/m/p2$c;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->b()Ld/d/a/u5/e4/m/p2$c;

    move-result-object v2

    invoke-static {}, Ld/d/a/c6/w7;->a()I

    move-result v3

    invoke-interface {v2, v3}, Ld/d/a/u5/e4/m/p2$c;->updateResource(I)Ld/d/a/u5/e4/m/n2;

    move-result-object v14

    .line 5
    invoke-virtual {v8, v1}, Ld/d/a/u5/e4/m/p2;->n(I)V

    .line 6
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 7
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->h()Z

    move-result v10

    .line 8
    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemViewType(I)I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_1

    .line 9
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->a()Ld/d/a/l5/e/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/b;->disableUpdate()Z

    move-result v2

    xor-int/2addr v2, v11

    invoke-virtual {v14, v2}, Ld/d/a/u5/e4/m/n2;->o(Z)V

    .line 10
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v2

    iget-object v3, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->k:Landroid/content/Context;

    const v4, 0x7f0a05eb

    invoke-interface {v2, v3, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/camera/ui/SlideSwitchButton;

    .line 11
    iget-object v3, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->k:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/SlideSwitchButton;->x(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->a()Ld/d/a/l5/e/b;

    move-result-object v3

    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v4

    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->j()Z

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/camera/ui/SlideSwitchButton;->u(Ld/d/a/l5/e/b;IZ)V

    .line 13
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 14
    iget-object v3, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->f:Lcom/android/camera/ui/SlideSwitchButton$d;

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/SlideSwitchButton;->setSlideSwitchListener(Lcom/android/camera/ui/SlideSwitchButton$d;)V

    .line 15
    iget-object v0, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/u5/e4/m/p2;

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v0

    invoke-static {v0}, Ld/d/a/u5/e4/m/o2;->p(I)I

    move-result v0

    if-lez v0, :cond_1a

    .line 16
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 17
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_1
    const v1, 0x7f0a0237

    .line 18
    invoke-virtual {v7, v1}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    const v1, 0x7f0a0236

    .line 19
    invoke-virtual {v7, v1}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/android/camera/ui/ColorCircleBackgroundView;

    .line 20
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v1

    invoke-interface {v1, v13}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getColorCircleBackgroundView(Lcom/android/camera/ui/ColorCircleBackgroundView;)V

    const v1, 0x7f0a0235

    .line 21
    invoke-virtual {v7, v1}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0a04ee

    .line 22
    invoke-virtual {v7, v1}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0a0238

    .line 23
    invoke-virtual {v7, v1}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    .line 24
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setSelected(Z)V

    const v1, 0x7f0a030b

    .line 25
    invoke-virtual {v7, v1}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    .line 26
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->k:Landroid/content/Context;

    iget v3, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->m:I

    iget-object v11, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->e:Landroid/view/View$OnClickListener;

    move-object/from16 p2, v15

    move-object v15, v4

    move-object/from16 v4, p1

    move-object/from16 v17, v13

    move-object v13, v5

    move-object v5, v11

    move-object v11, v6

    move-object v6, v8

    invoke-interface/range {v1 .. v6}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->updateRightAngleView(Landroid/content/Context;ILcom/android/camera/fragment/CommonRecyclerViewHolder;Landroid/view/View$OnClickListener;Ld/d/a/u5/e4/m/p2;)V

    .line 27
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->d()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 28
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->d()I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :goto_0
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->i()Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, ","

    if-eqz v1, :cond_9

    .line 32
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 33
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x1

    .line 34
    invoke-virtual {v12, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 35
    invoke-virtual {v11, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 36
    :cond_3
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v1

    const v2, 0x7f080e12

    const v3, 0x7f060100

    invoke-virtual {v1, v15, v2, v3}, Ld/d/a/k5/f;->l(Landroid/view/View;II)V

    .line 37
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    invoke-virtual {v12, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    invoke-virtual {v11, v10}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v10, :cond_4

    .line 40
    iget-object v1, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v1, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_4
    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v1

    const/16 v2, 0xaa

    if-ne v1, v2, :cond_6

    .line 43
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->k()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 44
    invoke-static {}, Ld/d/a/d3;->E1()I

    move-result v1

    .line 45
    invoke-static {}, Ld/d/a/d3;->D1()I

    move-result v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f1200e2

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v18, v10

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v10, v4

    const v4, 0x7f10000a

    invoke-virtual {v9, v4, v1, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f10000b

    new-array v4, v6, [Ljava/lang/Object;

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v9, v1, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    move/from16 v18, v10

    const v1, 0x7f1200e1

    .line 50
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    const v1, 0x7f1200e3

    .line 51
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    move/from16 v18, v10

    .line 52
    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v1

    const/16 v2, 0xdb

    if-ne v1, v2, :cond_8

    .line 53
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->k()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1200c6

    .line 54
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    const v1, 0x7f1200c5

    .line 55
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    const v1, 0x7f1200c7

    .line 56
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_3
    move/from16 v1, v18

    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_9
    move/from16 v18, v10

    const/16 v1, 0x8

    .line 57
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v4

    const/16 v6, 0xa5

    const-string v10, "getContentDescriptionStringId() == -1, configItem = "

    const-string v3, "ExtraAdapter"

    if-eq v4, v6, :cond_13

    const/16 v6, 0xbe

    if-eq v4, v6, :cond_11

    const/16 v6, 0xcc

    if-eq v4, v6, :cond_10

    const/16 v6, 0xd0

    if-eq v4, v6, :cond_10

    const/16 v6, 0xd2

    if-eq v4, v6, :cond_11

    const/16 v6, 0xed

    if-eq v4, v6, :cond_11

    const/16 v6, 0x209

    const v2, 0x7f1200ab

    if-eq v4, v6, :cond_c

    const/16 v6, 0xad

    if-eq v4, v6, :cond_10

    const/16 v6, 0xae

    if-eq v4, v6, :cond_10

    const/16 v6, 0xbb

    if-eq v4, v6, :cond_10

    const/16 v6, 0xbc

    if-eq v4, v6, :cond_11

    const/16 v6, 0xc1

    if-eq v4, v6, :cond_13

    const/16 v6, 0xc2

    if-eq v4, v6, :cond_13

    const/16 v6, 0xd5

    if-eq v4, v6, :cond_10

    const/16 v6, 0xd6

    if-eq v4, v6, :cond_11

    .line 61
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->k()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 62
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 63
    :cond_a
    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v2

    const/16 v3, 0xe1

    if-eq v2, v3, :cond_b

    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f120048

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_b
    :goto_4
    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_c
    const v4, 0x7f120048

    .line 66
    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->i()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->k()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    move v2, v4

    goto :goto_5

    .line 67
    :cond_e
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->c()I

    move-result v2

    :goto_5
    const/4 v4, -0x1

    if-ne v2, v4, :cond_f

    const-string v4, "getContentDescriptionStringId() == -1, configItem = NEW_MACRO_MODE"

    .line 68
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 71
    :cond_10
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 73
    :cond_11
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->c()I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_12

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :cond_12
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->c()I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 77
    :cond_13
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->c()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_14

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_14
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->c()I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    :goto_6
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 81
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x2

    .line 82
    invoke-virtual {v12, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 83
    invoke-virtual {v11, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 84
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move/from16 v1, v18

    goto :goto_7

    :cond_15
    move/from16 v1, v18

    const/4 v2, 0x1

    .line 86
    invoke-virtual {v12, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    invoke-virtual {v11, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_16

    .line 88
    iget-object v3, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v3, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    :cond_16
    :goto_7
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->k()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual/range {v17 .. v17}, Lcom/android/camera/ui/ColorCircleBackgroundView;->f()Z

    move-result v3

    if-nez v3, :cond_17

    .line 91
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    .line 92
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->g()I

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_8

    :cond_17
    const/4 v2, 0x0

    .line 93
    :goto_8
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v3

    invoke-interface {v3, v12}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getClickAnimation(Landroid/view/View;)V

    .line 94
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 96
    invoke-static {}, Ld/d/a/z4;->h2()Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x3f4ccccd    # 0.8f

    .line 97
    invoke-virtual {v13, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 98
    :cond_18
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v3, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->m:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 99
    :cond_19
    invoke-virtual {v12, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v11, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v14}, Ld/d/a/u5/e4/m/n2;->k()Z

    move-result v1

    move-object/from16 v3, v17

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/android/camera/ui/ColorCircleBackgroundView;->g(ZZ)V

    .line 102
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v9

    iget-object v10, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->k:Landroid/content/Context;

    iget v0, v0, Lcom/android/camera/fragment/top/ExtraAdapter;->l:F

    move v11, v2

    move-object/from16 v12, p2

    move-object v1, v13

    move v13, v0

    move-object v0, v15

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getConfigSelectColor(Landroid/content/Context;ZLcom/airbnb/lottie/LottieAnimationView;FLd/d/a/u5/e4/m/n2;Landroid/widget/TextView;Landroid/view/View;)V

    :cond_1a
    :goto_9
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/top/ExtraAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/CommonRecyclerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/CommonRecyclerViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getMulitItem()I

    move-result v0

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getToggleItem()I

    move-result v0

    invoke-virtual {p2, v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 6
    :goto_0
    new-instance p1, Lcom/android/camera/fragment/CommonRecyclerViewHolder;

    invoke-direct {p1, p0}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "holder"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/camera/fragment/CommonRecyclerViewHolder;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/top/ExtraAdapter;->i(Lcom/android/camera/fragment/CommonRecyclerViewHolder;)V

    return-void
.end method

.method public setDegree(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degree"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/fragment/top/ExtraAdapter;->m:I

    return-void
.end method
