.class public final Lba/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

.field public final b:Lba/Q;

.field public c:Landroid/view/ViewGroup;

.field public final d:Lba/C;

.field public e:Z

.field public f:F

.field public g:F

.field public h:Ljava/lang/String;

.field public i:Lba/D;

.field public j:I

.field public k:Z

.field public final l:Lba/P$a;


# direct methods
.method public constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/P;->a:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    new-instance p1, Lba/Q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/P;->b:Lba/Q;

    new-instance p1, Lba/C;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p1, Lba/C;->c:F

    iput v0, p1, Lba/C;->d:F

    iput-object p1, p0, Lba/P;->d:Lba/C;

    const-string/jumbo p1, "top_edit_invalid_tag"

    iput-object p1, p0, Lba/P;->h:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lba/P;->j:I

    new-instance p1, Lba/P$a;

    invoke-direct {p1, p0}, Lba/P$a;-><init>(Lba/P;)V

    iput-object p1, p0, Lba/P;->l:Lba/P$a;

    return-void
.end method

.method public static c(Lba/D;FF)Z
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v3, v2

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    aget v0, v0, p1

    int-to-float v2, v0

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    return p1

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lba/P;->a:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->getBarRecyclerView()Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lba/z;

    if-eqz v3, :cond_1

    check-cast v1, Lba/z;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lba/z;->i(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->getMenuRecyclerView()Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    instance-of v1, v0, Lba/z;

    if-eqz v1, :cond_4

    check-cast v0, Lba/z;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lba/z;->i(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lba/P;->b:Lba/Q;

    iput-object v2, v0, Lba/Q;->a:Lcom/android/camera/data/data/d;

    iget-object v0, p0, Lba/P;->d:Lba/C;

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p1, :cond_8

    iget-object p1, v0, Lba/C;->b:Lba/B;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p1, Lba/B;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_6
    iget-object p1, v0, Lba/C;->a:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    if-eqz p1, :cond_7

    iget-object v3, v0, Lba/C;->b:Lba/B;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iput-object v2, v0, Lba/C;->b:Lba/B;

    iput v1, v0, Lba/C;->c:F

    iput v1, v0, Lba/C;->d:F

    goto :goto_4

    :cond_8
    iget-object p1, v0, Lba/C;->a:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    if-eqz p1, :cond_9

    iget-object v3, v0, Lba/C;->b:Lba/B;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    iput-object v2, v0, Lba/C;->b:Lba/B;

    iput v1, v0, Lba/C;->c:F

    iput v1, v0, Lba/C;->d:F

    :goto_4
    const/4 p1, 0x0

    iput-boolean p1, p0, Lba/P;->e:Z

    const-string/jumbo v0, "top_edit_invalid_tag"

    iput-object v0, p0, Lba/P;->h:Ljava/lang/String;

    iput-object v2, p0, Lba/P;->i:Lba/D;

    const/4 v0, -0x1

    iput v0, p0, Lba/P;->j:I

    iput-boolean p1, p0, Lba/P;->k:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lba/P;->a:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->getBarRecyclerView()Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->getMenuRecyclerView()Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 9

    const/4 v0, 0x1

    iget-boolean v1, p0, Lba/P;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string/jumbo p1, "top_edit_invalid_tag"

    iput-object p1, p0, Lba/P;->h:Ljava/lang/String;

    iput-object v3, p0, Lba/P;->i:Lba/D;

    const/4 p1, -0x1

    iput p1, p0, Lba/P;->j:I

    iput-boolean v2, p0, Lba/P;->k:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lba/P;->b()V

    iget-object v1, p0, Lba/P;->i:Lba/D;

    iget-object v4, p0, Lba/P;->l:Lba/P$a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Lba/P;->a:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->getMenuRecyclerView()Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorMenuRecycleView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Lba/P;->h:Ljava/lang/String;

    iget v4, p0, Lba/P;->j:I

    invoke-virtual {p0, v4, v1, v2}, Lba/P;->e(ILjava/lang/String;Z)V

    if-eqz p1, :cond_a

    iget-object p1, p0, Lba/P;->i:Lba/D;

    if-nez p1, :cond_4

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget v1, p0, Lba/P;->j:I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v1, p0, Lba/P;->j:I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_6

    invoke-virtual {p0, v0}, Lba/P;->a(Z)V

    return-void

    :cond_6
    new-instance p1, Lba/O;

    invoke-direct {p1, p0, v2}, Lba/O;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lba/P;->d:Lba/C;

    iget-object p0, p0, Lba/C;->b:Lba/B;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v4, p0, Lba/B;->a:Landroid/view/ViewGroup;

    invoke-static {v4}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_7

    move-object v3, v5

    check-cast v3, Landroid/view/View;

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {p1}, Lba/O;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v5, 0x2

    new-array v6, v5, [I

    new-array v5, v5, [I

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v5, v2

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v3

    aget v3, v6, v2

    int-to-float v3, v3

    sub-float/2addr v7, v3

    iget v3, p0, Lba/B;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v8

    sub-float/2addr v7, v3

    aget v3, v5, v0

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    add-float/2addr v1, v3

    aget v3, v6, v0

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lba/B;->f:I

    int-to-float v3, v3

    div-float/2addr v3, v8

    sub-float/2addr v1, v3

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v5, Lba/M;->c:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v6, Lba/A;

    invoke-direct {v6, p1}, Lba/A;-><init>(Lba/O;)V

    new-array p1, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, p1, v2

    invoke-virtual {v3, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v0, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v3, v5, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-static {v4}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p1, v2, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_9
    invoke-virtual {p1}, Lba/O;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {p0, v0}, Lba/P;->a(Z)V

    return-void
.end method

.method public final e(ILjava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Lba/M;->k(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lba/P;->c:Landroid/view/ViewGroup;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    if-eqz p3, :cond_3

    new-instance p1, LMh/a;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LMh/a;-><init>(I)V

    invoke-static {p0, p1}, Lba/M;->q(Landroid/view/View;LEv/a;)V

    new-instance p1, LW7/D;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LW7/D;-><init>(I)V

    invoke-static {p0, p1}, Lba/M;->h(Landroid/view/View;LEv/a;)V

    return-void

    :cond_3
    new-instance p1, LW7/E;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LW7/E;-><init>(I)V

    invoke-static {p0, p1}, Lba/M;->i(Landroid/view/View;LEv/a;)V

    return-void
.end method
