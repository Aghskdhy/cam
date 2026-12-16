.class public final Lln/m$w;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln/m;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$24"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lln/m;


# direct methods
.method public constructor <init>(Lln/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln/m;",
            "Ltv/e<",
            "-",
            "Lln/m$w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lln/m$w;->b:Lln/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lln/m$w;

    iget-object p0, p0, Lln/m$w;->b:Lln/m;

    invoke-direct {v0, p0, p2}, Lln/m$w;-><init>(Lln/m;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lln/m$w;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lln/m$w;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lln/m$w;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lln/m$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-boolean v4, v0, Lln/m$w;->a:Z

    sget-object v5, Luv/a;->a:Luv/a;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object v5, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    iget-object v7, v0, Lln/m$w;->b:Lln/m;

    invoke-virtual {v7}, Lln/m;->Ts()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_0
    iget-object v0, v7, Lln/m;->L:Lln/m$a;

    const/16 v6, 0x8

    const/4 v12, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v4, :cond_8

    iput-boolean v2, v7, Lln/m;->M:Z

    invoke-virtual {v7}, Lln/m;->Ls()V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v4

    check-cast v4, Lqi/b;

    iget-object v4, v4, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v10, v3, [Landroid/view/View;

    aput-object v4, v10, v2

    invoke-static {v10}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v4

    check-cast v4, Lqi/b;

    iget-object v4, v4, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v10, v1, [I

    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v10, v3

    sget v11, LL2/h;->k:I

    invoke-static {}, LL2/h;->n()I

    move-result v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lcom/xiaomi/camera/k;->more_mode_tab_list_margin_top:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v5, Lcom/xiaomi/camera/k;->more_mode_popup_mode_list_padding_hor:I

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_7

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    iput v11, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v11

    check-cast v11, Lqi/b;

    iget-object v11, v11, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v11, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v11

    check-cast v11, Lqi/b;

    iget-object v11, v11, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v11, v8}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v11

    check-cast v11, Lqi/b;

    iget-object v11, v11, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v11, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v11

    check-cast v11, Lqi/b;

    iget-object v11, v11, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v11

    check-cast v11, Lqi/b;

    iget-object v11, v11, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v8, v7, Lln/m;->r:Landroid/view/View;

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v8

    check-cast v8, Lqi/b;

    iget-object v8, v8, Lqi/b;->f:Landroid/view/ViewStub;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    iput-object v8, v7, Lln/m;->r:Landroid/view/View;

    sget v11, Lcom/xiaomi/camera/l;->edit_btn_confirm:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v15, LAr/a;

    invoke-direct {v15, v7, v3}, LAr/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v11, Lcom/xiaomi/camera/l;->edit_btn_cancel:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v15, LMr/f;

    invoke-direct {v15, v7, v1}, LMr/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v13, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_5

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v13, v14

    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LUq/e;->Hs()LLr/d;

    move-result-object v1

    sget-object v5, LLr/b;->d:LLr/b;

    invoke-virtual {v1, v5}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v1

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v5

    check-cast v5, Lqi/b;

    iget-object v5, v5, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_4

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v9, v1, Landroid/graphics/Rect;->top:I

    iput v9, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iget-object v5, v7, Lln/m;->o:Lpv/n;

    if-nez v1, :cond_2

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, v1, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon/a;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_2
    invoke-virtual {v7}, Lln/m;->Qs()Lqn/f;

    move-result-object v1

    iget-boolean v2, v1, LMr/h;->h:Z

    if-eq v2, v3, :cond_3

    iput-boolean v3, v1, LMr/h;->h:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_3
    new-instance v1, LMr/d;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v9, "requireContext(...)"

    invoke-static {v2, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lln/m;->a0:LMr/p;

    invoke-direct {v1, v2, v9}, LMr/d;-><init>(Landroid/content/Context;LMr/p;)V

    new-instance v11, LMr/c;

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, Lqi/b;

    iget-object v12, v2, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, Lqi/b;

    iget-object v13, v2, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, Lqi/b;

    iget-object v14, v2, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Lln/m;->Qs()Lqn/f;

    move-result-object v15

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lon/a;

    sget-object v18, Lon/b;->b:Lon/b;

    new-instance v2, Lln/h;

    invoke-direct {v2, v7}, Lln/h;-><init>(Lln/m;)V

    new-instance v9, LFl/b;

    const/4 v3, 0x5

    invoke-direct {v9, v7, v3}, LFl/b;-><init>(Ljava/lang/Object;I)V

    sget-object v21, Lln/m;->b0:LMr/l;

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v21}, LMr/c;-><init>(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;LMr/h;LMr/m;LMr/d;LMr/o;LEv/p;LEv/a;LMr/l;)V

    iput-object v11, v7, Lln/m;->q:LMr/c;

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v1, v11}, Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;->setDragEngine(LMr/c;)V

    invoke-virtual {v7}, Lln/m;->Qs()Lqn/f;

    move-result-object v1

    new-instance v2, Lln/i;

    invoke-direct {v2, v11, v7}, Lln/i;-><init>(LMr/c;Lln/m;)V

    iput-object v2, v1, LMr/h;->g:LEv/p;

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon/a;

    new-instance v2, Lln/j;

    invoke-direct {v2, v11, v7}, Lln/j;-><init>(LMr/c;Lln/m;)V

    iput-object v2, v1, LMr/j;->d:LEv/p;

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    new-instance v2, Landroidx/recyclerview/widget/h;

    invoke-direct {v2}, Landroidx/recyclerview/widget/h;-><init>()V

    iget-object v1, v1, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    new-instance v2, Landroidx/recyclerview/widget/h;

    invoke-direct {v2}, Landroidx/recyclerview/widget/h;-><init>()V

    iget-object v1, v1, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->l:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, Lqi/b;

    iget-object v1, v1, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Le/p;->f(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lln/p;

    invoke-direct {v1, v4, v10, v7, v8}, Lln/p;-><init>(Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;ILln/m;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v3, v7, Lln/m;->r:Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {v7}, Lln/m;->Ls()V

    invoke-virtual {v7}, Lln/m;->Ws()V

    invoke-virtual {v7}, Lln/m;->Qs()Lqn/f;

    move-result-object v3

    iget-boolean v4, v3, LMr/h;->h:Z

    if-eqz v4, :cond_9

    iput-boolean v2, v3, LMr/h;->h:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_9
    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v3

    check-cast v3, Lqi/b;

    iget-object v3, v3, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v3

    check-cast v3, Lqi/b;

    iget-object v3, v3, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v3

    check-cast v3, Lqi/b;

    iget-object v3, v3, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-static {}, LL2/h;->n()I

    move-result v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v10, Lcom/xiaomi/camera/k;->more_mode_tab_list_margin_top:I

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v10, Lcom/xiaomi/camera/k;->more_mode_popup_mode_list_padding_hor:I

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/xiaomi/camera/k;->more_mode_popup_grid_padding_ver:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {}, LL2/h;->j()I

    move-result v11

    iget-object v13, v7, Lln/m;->r:Landroid/view/View;

    if-eqz v13, :cond_a

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v13

    check-cast v13, Lqi/b;

    iget-object v13, v13, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Lqi/b;

    iget-object v6, v6, Lqi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_b

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x50

    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v9, -0x2

    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Lqi/b;

    iget-object v6, v6, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v6, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Lqi/b;

    iget-object v6, v6, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Lqi/b;

    iget-object v6, v6, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v8}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Lqi/b;

    iget-object v6, v6, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Lqi/b;

    iget-object v6, v6, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Lqi/b;

    iget-object v6, v6, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lln/m;->Ms()V

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Lqi/b;

    iget-object v6, v6, Lqi/b;->l:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Le/p;->f(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lln/m;->M:Z

    invoke-virtual {v7}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Lqi/b;

    new-instance v8, Lln/e;

    invoke-direct {v8, v7, v2}, Lln/e;-><init>(LUq/d;I)V

    iget-object v6, v6, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setTranslationY(F)V

    iget v6, v7, Lln/m;->T:F

    new-array v8, v1, [F

    aput v12, v8, v2

    aput v6, v8, v0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v8, 0x1f4

    invoke-virtual {v13, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v6, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v13, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LA3/x3;

    invoke-direct {v6, v0, v3}, LA3/x3;-><init>(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v13, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Lln/q;

    move-object v8, v3

    move v9, v4

    invoke-direct/range {v6 .. v11}, Lln/q;-><init>(Lln/m;Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;III)V

    invoke-virtual {v13, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    iput-object v13, v7, Lln/m;->P:Landroid/animation/ValueAnimator;

    filled-new-array {v5, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v5, Lln/m;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LT5/m;

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, LT5/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, Lln/m;->R:Landroid/animation/ValueAnimator;

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lln/f;

    invoke-direct {v6, v10, v11, v7, v9}, Lln/f;-><init>(IILln/m;I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, Lln/m;->S:Landroid/animation/ValueAnimator;

    iget-object v0, v7, Lln/m;->H:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-array v1, v1, [F

    aput v12, v1, v2

    const/16 v22, 0x1

    aput v0, v1, v22

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lln/g;

    invoke-direct {v1, v7}, Lln/g;-><init>(Lln/m;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, Lln/m;->Q:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_1
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
