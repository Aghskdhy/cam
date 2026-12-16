.class public Lcom/android/camera/fragment/mode/ModeAdapter;
.super Lcom/android/camera/fragment/mode/BaseModeAdapter;
.source "ModeAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ModeAdapter"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/camera/fragment/mode/FragmentMoreModeBase;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "modeBase"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/mode/BaseModeAdapter;-><init>(Landroid/content/Context;Lcom/android/camera/fragment/mode/FragmentMoreModeBase;)V

    .line 2
    iget p1, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mModuleList:Ld/d/a/l5/e/l/d;

    invoke-virtual {p2}, Ld/d/a/l5/e/l/d;->getItems()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mModuleList:Ld/d/a/l5/e/l/d;

    invoke-virtual {v1}, Ld/d/a/l5/e/l/d;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mModuleList:Ld/d/a/l5/e/l/d;

    invoke-virtual {p2}, Ld/d/a/l5/e/l/d;->l()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMiScanner:Ld/d/a/q6/e;

    invoke-interface {p0}, Ld/d/a/q6/e;->startScannerApp()V

    return-void
.end method


# virtual methods
.method public createTouchHelper()Landroidx/recyclerview/widget/ItemTouchHelper;
    .locals 4
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v1, Lcom/android/camera/fragment/mode/ModeTouchHelperCallback;

    iget-object v2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    invoke-direct {v1, v2, v3, p0}, Lcom/android/camera/fragment/mode/ModeTouchHelperCallback;-><init>(Landroid/content/Context;Ljava/util/List;Ld/d/a/u5/c4/j;)V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    return-object v0
.end method

.method public createViewHolder(Landroid/view/View;IZ)Lcom/android/camera/fragment/mode/ModeViewHolder;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "viewType",
            "handlerTouch"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/camera/fragment/mode/ModeViewHolderNormal;

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/mode/ModeViewHolderNormal;-><init>(Landroid/view/View;)V

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/fragment/mode/ModeViewHolder;->getAnimView()Landroid/view/View;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    invoke-static {p2}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object p2

    invoke-interface {p2}, Lj/b/f;->a()Lj/b/k;

    move-result-object p2

    new-array p3, v0, [Lj/b/p/a;

    invoke-interface {p2, p1, p3}, Lj/b/k;->m1(Landroid/view/View;[Lj/b/p/a;)V

    :cond_0
    return-object p0
.end method

.method public synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/mode/ModeAdapter;->lambda$onCreateViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public getItem(I)Ld/d/a/l5/e/c;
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
    iget v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    .line 2
    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/c;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->u6()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_1

    .line 5
    new-instance p0, Ld/d/a/l5/e/c;

    const/4 p1, 0x0

    const v0, 0x7f08057f

    const/4 v1, -0x1

    const v2, 0x7f120630

    invoke-direct {p0, p1, v0, v1, v2}, Ld/d/a/l5/e/c;-><init>(Ljava/lang/String;III)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/c;

    goto :goto_0

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/c;

    goto :goto_0

    .line 9
    :cond_3
    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/c;

    goto :goto_0

    .line 10
    :cond_4
    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/c;

    :goto_0
    return-object p0
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->u6()Z

    move-result v0

    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eqz v0, :cond_0

    add-int/2addr p0, v1

    :cond_0
    return p0

    :cond_1
    if-eqz v0, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    add-int/2addr p0, v1

    return p0

    .line 4
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0
.end method

.method public getItemViewType(I)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    if-eq v0, v3, :cond_8

    const/4 v5, 0x3

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_b

    goto/16 :goto_0

    :cond_0
    if-nez p1, :cond_1

    return v3

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v3

    if-ne p1, v0, :cond_2

    const/4 p0, 0x6

    return p0

    .line 3
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItem(I)Ld/d/a/l5/e/c;

    move-result-object v0

    iget-object v0, v0, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_3

    return v4

    :cond_3
    const/16 v1, 0xa3

    if-ne v0, v1, :cond_4

    return v5

    :cond_4
    const/16 v1, 0xa2

    if-ne v0, v1, :cond_5

    const/4 p0, 0x4

    return p0

    .line 4
    :cond_5
    iget-object v1, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    invoke-interface {v1, v0}, Ld/d/a/u5/c4/j;->modeDownloading(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 p0, 0x9

    return p0

    .line 5
    :cond_6
    iget-object v1, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    invoke-interface {v1, v0}, Ld/d/a/u5/c4/j;->modeShouldDownload(I)Z

    move-result v1

    if-eqz v1, :cond_7

    return v2

    .line 6
    :cond_7
    iget-object v1, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    invoke-interface {v1, v0}, Ld/d/a/u5/c4/j;->modeNonMovable(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p0, 0xa

    return p0

    .line 7
    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_9

    return v1

    .line 8
    :cond_9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->u6()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne p1, v0, :cond_a

    const/16 p0, 0x8

    return p0

    .line 9
    :cond_a
    iget-object v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItem(I)Ld/d/a/l5/e/c;

    move-result-object v1

    iget-object v1, v1, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Ld/d/a/u5/c4/j;->modeShouldDownload(I)Z

    move-result v0

    if-eqz v0, :cond_e

    return v2

    :cond_b
    if-nez p1, :cond_c

    return v3

    .line 10
    :cond_c
    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItem(I)Ld/d/a/l5/e/c;

    move-result-object v0

    iget-object v0, v0, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0xff

    if-ne v0, v3, :cond_d

    return v1

    .line 11
    :cond_d
    iget-object v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItem(I)Ld/d/a/l5/e/c;

    move-result-object v1

    iget-object v1, v1, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Ld/d/a/u5/c4/j;->modeShouldDownload(I)Z

    move-result v0

    if-eqz v0, :cond_e

    return v2

    .line 12
    :cond_e
    :goto_0
    invoke-super {p0, p1}, Lcom/android/camera/fragment/mode/BaseModeAdapter;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public getViewHolderLayoutRes()I
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    iget p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f0d01e6

    goto :goto_0

    :cond_0
    const p0, 0x7f0d01e1

    :goto_0
    return p0
.end method

.method public isDataChange()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    .line 3
    iget-object v2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mModuleList:Ld/d/a/l5/e/l/d;

    invoke-virtual {v2}, Ld/d/a/l5/e/l/d;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mModuleList:Ld/d/a/l5/e/l/d;

    invoke-virtual {p0}, Ld/d/a/l5/e/l/d;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-interface {v2, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_1

    return v1

    :cond_1
    move v2, v1

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/d/a/l5/e/c;

    iget-object v4, v4, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/d/a/l5/e/c;

    iget-object v5, v5, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public notifyThemeChanged()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p0

    const v0, 0x7f0603a3

    invoke-virtual {p0, v0}, Ld/d/a/k5/f;->b(I)I

    move-result p0

    sput p0, Ld/d/a/c7/r1;->THEME_COLOR:I

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recyclerView"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/mode/BaseModeAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/fragment/mode/ModeAdapter;->createTouchHelper()Landroidx/recyclerview/widget/ItemTouchHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 7
    new-instance v0, Lcom/android/camera/fragment/mode/ModeAdapter$c;

    invoke-direct {v0, p0, p1}, Lcom/android/camera/fragment/mode/ModeAdapter$c;-><init>(Lcom/android/camera/fragment/mode/ModeAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "modeViewHolder",
            "position"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/camera/fragment/mode/ModeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/mode/ModeAdapter;->onBindViewHolder(Lcom/android/camera/fragment/mode/ModeViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/camera/fragment/mode/ModeViewHolder;I)V
    .locals 9
    .param p1    # Lcom/android/camera/fragment/mode/ModeViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeViewHolder",
            "position"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-eq v0, v4, :cond_1

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 5
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 7
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 8
    iget-object v5, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mContext:Landroid/content/Context;

    iget v6, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    iget-object v7, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    invoke-interface {v7}, Ld/d/a/u5/c4/j;->getCountPerLine()I

    move-result v7

    iget-object v8, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v5, v6, v7, v8}, Ld/d/a/u5/c4/k;->a(Landroid/content/Context;III)I

    move-result v5

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 9
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/mode/BaseModeAdapter;->onBindViewHolder(Lcom/android/camera/fragment/mode/ModeViewHolder;I)V

    .line 10
    iget v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mAnimFlags:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    .line 11
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v5, 0x7

    if-eq v0, v5, :cond_3

    .line 13
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItemViewType(I)I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 14
    :cond_3
    new-instance v0, Lj/b/p/a;

    invoke-direct {v0}, Lj/b/p/a;-><init>()V

    const/4 v5, -0x2

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-virtual {v0, v5, v6}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v0

    new-array v5, v4, [Lj/b/t/b;

    .line 15
    new-instance v6, Lcom/android/camera/fragment/mode/ModeAdapter$a;

    invoke-direct {v6, p0}, Lcom/android/camera/fragment/mode/ModeAdapter$a;-><init>(Lcom/android/camera/fragment/mode/ModeAdapter;)V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v0, v5}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    .line 16
    new-instance v5, Lj/b/p/a;

    invoke-direct {v5}, Lj/b/p/a;-><init>()V

    new-array v6, v4, [F

    const/high16 v8, 0x43480000    # 200.0f

    aput v8, v6, v7

    invoke-virtual {v5, v1, v6}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v1

    new-array v5, v4, [Lj/b/t/b;

    .line 17
    new-instance v6, Lcom/android/camera/fragment/mode/ModeAdapter$b;

    invoke-direct {v6, p0}, Lcom/android/camera/fragment/mode/ModeAdapter$b;-><init>(Lcom/android/camera/fragment/mode/ModeAdapter;)V

    aput-object v6, v5, v7

    invoke-virtual {v1, v5}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    .line 18
    iget-object v5, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    invoke-interface {v5}, Ld/d/a/u5/c4/j;->getType()I

    move-result v5

    if-ne v5, v3, :cond_7

    .line 19
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItemViewType(I)I

    move-result v3

    if-eq v3, v2, :cond_4

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->x0()I

    move-result v2

    invoke-static {v2, v4}, Ld/d/a/n5/a;->M(IZ)I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    .line 20
    invoke-interface {v3}, Ld/d/a/u5/c4/j;->getCountPerLine()I

    move-result v3

    mul-int/2addr v2, v3

    if-lt p2, v2, :cond_5

    .line 21
    :cond_4
    iget v2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mAnimFlags:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mAnimFlags:I

    .line 22
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->o3()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 23
    invoke-static {}, Ld/d/a/u5/c4/l;->c()Ld/d/a/u5/c4/l;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/camera/fragment/mode/ModeViewHolder;->getAnimView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ld/d/a/u5/c4/l;->o(Landroid/view/View;Lj/b/p/a;)V

    goto :goto_0

    .line 24
    :cond_6
    invoke-static {}, Ld/d/a/u5/c4/l;->c()Ld/d/a/u5/c4/l;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/camera/fragment/mode/ModeViewHolder;->getAnimView()Landroid/view/View;

    move-result-object p1

    sub-int/2addr p2, v4

    invoke-virtual {p0, p1, p2, v0}, Ld/d/a/u5/c4/l;->m(Landroid/view/View;ILj/b/p/a;)V

    goto :goto_0

    .line 25
    :cond_7
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/mode/ModeAdapter;->getItemViewType(I)I

    move-result v3

    if-eq v3, v2, :cond_8

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/l5/e/m/c1;->x0()I

    move-result v2

    invoke-static {v2, v7}, Ld/d/a/n5/a;->M(IZ)I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    .line 26
    invoke-interface {v3}, Ld/d/a/u5/c4/j;->getCountPerLine()I

    move-result v3

    mul-int/2addr v2, v3

    if-lt p2, v2, :cond_9

    .line 27
    :cond_8
    iget v2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mAnimFlags:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mAnimFlags:I

    .line 28
    :cond_9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->o3()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 29
    invoke-static {}, Ld/d/a/u5/c4/l;->c()Ld/d/a/u5/c4/l;

    move-result-object p0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Ld/d/a/u5/c4/l;->o(Landroid/view/View;Lj/b/p/a;)V

    goto :goto_0

    .line 30
    :cond_a
    invoke-static {}, Ld/d/a/u5/c4/l;->c()Ld/d/a/u5/c4/l;

    move-result-object p0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-int/2addr p2, v4

    invoke-virtual {p0, p1, p2, v0}, Ld/d/a/u5/c4/l;->n(Landroid/view/View;ILj/b/p/a;)V

    :cond_b
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "viewGroup",
            "viewType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/mode/ModeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/mode/ModeViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/mode/ModeViewHolder;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewGroup",
            "viewType"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    if-ne p2, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01df

    .line 4
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, v3}, Lcom/android/camera/fragment/mode/ModeAdapter;->createViewHolder(Landroid/view/View;IZ)Lcom/android/camera/fragment/mode/ModeViewHolder;

    move-result-object p0

    return-object p0

    :cond_0
    if-ne p2, v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01e0

    .line 7
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2, v3}, Lcom/android/camera/fragment/mode/ModeAdapter;->createViewHolder(Landroid/view/View;IZ)Lcom/android/camera/fragment/mode/ModeViewHolder;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    :cond_2
    if-ne p2, v1, :cond_3

    .line 9
    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    iget-object v5, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mMoreMode:Ld/d/a/u5/c4/j;

    .line 11
    invoke-interface {v5}, Ld/d/a/u5/c4/j;->getCountPerLine()I

    move-result v5

    iget-object v6, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mItems:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v2, v4, v5, v6}, Ld/d/a/u5/c4/k;->a(Landroid/content/Context;III)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p0, p1, p2, v3}, Lcom/android/camera/fragment/mode/ModeAdapter;->createViewHolder(Landroid/view/View;IZ)Lcom/android/camera/fragment/mode/ModeViewHolder;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/android/camera/fragment/mode/ModeAdapter;->getViewHolderLayoutRes()I

    move-result v4

    invoke-virtual {v0, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    iget v0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/android/camera/fragment/mode/ModeAdapter;->createViewHolder(Landroid/view/View;IZ)Lcom/android/camera/fragment/mode/ModeViewHolder;

    move-result-object v0

    .line 17
    iget v1, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mFragmentType:I

    if-ne v1, v2, :cond_5

    .line 18
    iget-object p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    if-ne p2, v1, :cond_6

    .line 19
    new-instance p2, Ld/d/a/u5/c4/f;

    invoke-direct {p2, p0}, Ld/d/a/u5/c4/f;-><init>(Lcom/android/camera/fragment/mode/ModeAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 20
    :cond_6
    iget-object p2, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    :goto_1
    iget p0, p0, Lcom/android/camera/fragment/mode/BaseModeAdapter;->mDegree:F

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/mode/ModeViewHolder;->setRotation(F)V

    :goto_2
    return-object v0
.end method
