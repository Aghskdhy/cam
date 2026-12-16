.class public Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;
.super Lcom/android/camera/fragment/top/FragmentTopMenu;
.source "FragmentTopMenuMM.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ld/d/a/l6/g/x2;
.implements Ld/d/a/l6/g/x0;
.implements Lcom/android/camera/ui/SlideSwitchButton$d;
.implements Lcom/android/camera2/compat/theme/custom/mm/top/TopExpandAdapterMM$ExpandListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "FragmentTopMenu"

.field private static final sOffsetY:F = 18.181818f


# instance fields
.field private mCustomSeekBarCount:Lcom/android/camera/timerburst/TimerBurstSeekBar;

.field private mCustomSeekBarInterval:Lcom/android/camera/timerburst/TimerBurstSeekBar;

.field private mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private final mGestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private mImageViewBack:Landroid/widget/ImageView;

.field private mIsAnimRunning:Z

.field private mIsInScroll:Z

.field private mIsRTL:Z

.field private mIsShowTopReferenceLineMenu:Z

.field private mIsShowTopTimerMenu:Z

.field private mIsTopMenuShowing:Z

.field private mLayoutCount:Landroid/view/View;

.field private mLayoutInterval:Landroid/view/View;

.field private mLlTimerMenu:Landroid/widget/LinearLayout;

.field private mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

.field private mReferenceLineBack:Landroid/widget/ImageView;

.field private mReferenceLineMenu:Landroid/widget/LinearLayout;

.field private mReferenceLineTitle:Landroid/widget/TextView;

.field private mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mSupportedExtraConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation
.end field

.field private mTopBarAnimationComponent:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;

.field private mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

.field private mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

.field private mTopMenuBackgroundTopMargin:I

.field private mTopMenuItemHeight:I

.field private mTopMenuItemWidth:I

.field private mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

.field private mTopMenuRVHeight:I

.field private mTopMenuRVWidth:I

.field private mTopMenuRoot:Landroid/view/ViewGroup;

.field private mTopMenuViewGroup:Landroid/view/ViewGroup;

.field private mTopMenuViewGroupHeight:I

.field private mTopMenuViewGroupMarginStart:I

.field private mTopTimerBurstToolHeight:I

.field private mTotalRow:I

.field private mTvShotCount:Landroid/widget/TextView;

.field private mTvShotCountDot:Landroid/widget/TextView;

.field private mTvShotCountInfinity:Landroid/widget/TextView;

.field private mTvShotInterval:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/top/FragmentTopMenu;-><init>()V

    .line 2
    new-instance v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;

    invoke-direct {v0, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$1;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)V

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mGestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsAnimRunning:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsAnimRunning:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsInScroll:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsInScroll:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)Lcom/android/camera/fragment/top/ExtraAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroup:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)Lcom/android/camera/ui/ShapeBackGroundView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    return p0
.end method

.method public static synthetic access$600(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)Lcom/android/camera/fragment/top/ExtraAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    return-object p0
.end method

.method private animatorTopMenuBackground(IZZZ)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "targetTopMargin",
            "isHideMenu",
            "toShow",
            "isNeedDividingLine"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 1
    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v10, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$3;

    invoke-direct {v10, v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$3;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;Z)V

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/view/ViewGroup;

    .line 3
    iget-object v4, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroup:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v3}, Lj/b/b;->g([Ljava/lang/Object;)V

    const-string v7, "toAlpha"

    const-string v8, "fromAlpha"

    const v9, 0x7f070abd

    const-string v11, "toScale"

    const-string v12, "fromScale"

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    .line 4
    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    iget v4, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v10

    invoke-interface {v10}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getShapeBackGroundViewRadius()I

    move-result v10

    const/16 v15, 0xcc

    invoke-virtual {v1, v4, v10, v15}, Lcom/android/camera/ui/ShapeBackGroundView;->t(III)V

    .line 5
    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-virtual {v1, v6}, Lcom/android/camera/ui/ShapeBackGroundView;->setIsNeedDividingLine(Z)V

    .line 6
    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 7
    new-instance v1, Lj/b/q/a;

    invoke-direct {v1, v12}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lj/b/v/j;->c:Lj/b/v/j;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    neg-int v9, v9

    int-to-double v9, v9

    invoke-virtual {v1, v4, v9, v10}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v1

    sget-object v9, Lj/b/v/j;->e:Lj/b/v/j;

    .line 8
    invoke-virtual {v1, v9, v13, v14}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v1

    sget-object v10, Lj/b/v/j;->f:Lj/b/v/j;

    invoke-virtual {v1, v10, v13, v14}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v1

    .line 9
    new-instance v12, Lj/b/q/a;

    invoke-direct {v12, v11}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    invoke-virtual {v12, v4, v13, v14}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v4

    .line 10
    invoke-virtual {v4, v9, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v4

    invoke-virtual {v4, v10, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v4

    .line 11
    new-instance v9, Lj/b/q/a;

    invoke-direct {v9, v8}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    sget-object v8, Lj/b/v/j;->o:Lj/b/v/j;

    invoke-virtual {v9, v8, v13, v14}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v9

    .line 12
    new-instance v10, Lj/b/q/a;

    invoke-direct {v10, v7}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v8, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v2

    const/4 v3, 0x2

    new-array v7, v3, [Landroid/view/View;

    .line 13
    iget-object v8, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroup:Landroid/view/ViewGroup;

    aput-object v8, v7, v5

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    aput-object v0, v7, v6

    invoke-static {v7}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object v0

    invoke-interface {v0}, Lj/b/f;->d()Lj/b/i;

    move-result-object v0

    new-array v7, v6, [Lj/b/p/a;

    new-instance v8, Lj/b/p/a;

    invoke-direct {v8}, Lj/b/p/a;-><init>()V

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v10, -0x2

    .line 14
    invoke-virtual {v8, v10, v3}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v3

    aput-object v3, v7, v5

    invoke-interface {v0, v1, v4, v7}, Lj/b/i;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    move-result-object v0

    new-array v1, v6, [Lj/b/p/a;

    new-instance v3, Lj/b/p/a;

    invoke-direct {v3}, Lj/b/p/a;-><init>()V

    new-array v4, v6, [F

    const/high16 v6, 0x43960000    # 300.0f

    aput v6, v4, v5

    const/4 v6, 0x6

    .line 15
    invoke-virtual {v3, v6, v4}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-interface {v0, v9, v2, v1}, Lj/b/i;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    goto/16 :goto_0

    .line 16
    :cond_1
    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-virtual {v1}, Lcom/android/camera/ui/ShapeBackGroundView;->getTopVerticalOffset()I

    move-result v5

    .line 17
    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/ShapeBackGroundView;->setIsNeedDividingLine(Z)V

    .line 18
    iget-object v3, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    const/16 v4, 0xcc

    .line 19
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getShapeBackGroundViewRadius()I

    move-result v7

    const/16 v8, 0x12c

    iget v9, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    move/from16 v6, p1

    .line 20
    invoke-virtual/range {v3 .. v10}, Lcom/android/camera/ui/ShapeBackGroundView;->w(IIIIIILandroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_0

    .line 21
    :cond_2
    new-instance v1, Lj/b/q/a;

    invoke-direct {v1, v12}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lj/b/v/j;->c:Lj/b/v/j;

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v4, v5, v6}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v1

    sget-object v5, Lj/b/v/j;->e:Lj/b/v/j;

    .line 22
    invoke-virtual {v1, v5, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v1

    sget-object v6, Lj/b/v/j;->f:Lj/b/v/j;

    invoke-virtual {v1, v6, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v1

    .line 23
    new-instance v10, Lj/b/q/a;

    invoke-direct {v10, v11}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    neg-int v9, v9

    int-to-double v2, v9

    invoke-virtual {v10, v4, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v5, v13, v14}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v2

    invoke-virtual {v2, v6, v13, v14}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v2

    .line 25
    new-instance v3, Lj/b/q/a;

    invoke-direct {v3, v8}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lj/b/v/j;->o:Lj/b/v/j;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v4, v5, v6}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v3

    .line 26
    new-instance v5, Lj/b/q/a;

    invoke-direct {v5, v7}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v4, v6, v7}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Landroid/view/View;

    .line 27
    iget-object v7, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroup:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    iget-object v7, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    const/4 v9, 0x1

    aput-object v7, v6, v9

    invoke-static {v6}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object v6

    invoke-interface {v6}, Lj/b/f;->d()Lj/b/i;

    move-result-object v6

    new-array v7, v9, [Lj/b/p/a;

    new-instance v10, Lj/b/p/a;

    invoke-direct {v10}, Lj/b/p/a;-><init>()V

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    const/4 v11, -0x2

    .line 28
    invoke-virtual {v10, v11, v5}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v5

    aput-object v5, v7, v8

    invoke-interface {v6, v1, v2, v7}, Lj/b/i;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    move-result-object v1

    new-array v2, v9, [Lj/b/p/a;

    new-instance v5, Lj/b/p/a;

    invoke-direct {v5}, Lj/b/p/a;-><init>()V

    new-array v6, v9, [F

    const/high16 v7, 0x43480000    # 200.0f

    aput v7, v6, v8

    const/4 v7, 0x6

    .line 29
    invoke-virtual {v5, v7, v6}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v5

    new-array v6, v9, [Lj/b/t/b;

    new-instance v7, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$4;

    invoke-direct {v7, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$4;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)V

    aput-object v7, v6, v8

    invoke-virtual {v5, v6}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-interface {v1, v3, v4, v2}, Lj/b/i;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method private configRootLayoutParams()I
    .locals 4

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->x0()I

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/n5/a;->w0()Z

    move-result v1

    const v2, 0x7f070ac2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result v0

    .line 4
    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result v1

    sub-int/2addr v0, v1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 6
    invoke-static {}, Ld/d/a/n5/a;->Q()I

    move-result v1

    :goto_0
    sub-int/2addr v0, v1

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-static {}, Ld/d/a/n5/a;->u()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->u0()Ld/d/a/c7/j2/f/p;

    move-result-object v0

    .line 9
    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result v1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 11
    invoke-virtual {v0}, Ld/d/a/c7/j2/f/p;->e()I

    move-result v0

    goto :goto_1

    .line 12
    :cond_1
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_2

    invoke-static {}, Ld/d/a/n5/a;->n0()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result v0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070204

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    .line 16
    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    if-ne v0, v1, :cond_3

    .line 17
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->u0()Ld/d/a/c7/j2/f/p;

    move-result-object v0

    .line 18
    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result v1

    .line 19
    invoke-virtual {v0}, Ld/d/a/c7/j2/f/p;->e()I

    move-result v0

    sub-int/2addr v1, v0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    sub-int v0, v1, v0

    goto :goto_2

    .line 21
    :cond_3
    invoke-static {}, Ld/d/a/n5/a;->i()I

    move-result v0

    invoke-static {}, Ld/d/a/n5/a;->o()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto/16 :goto_0

    .line 22
    :goto_2
    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    const/4 v1, 0x0

    .line 23
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v0, p0, :cond_4

    sub-int v1, p0, v0

    :cond_4
    return v1
.end method

.method private directHiddenTopMenu()V
    .locals 3

    const-string v0, "FragmentTopMenu"

    const-string v1, "TopMenu directHidden"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->setMenuIndicatorState(I)V

    :cond_5
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    .line 15
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/d/b/n5/a/b/b/c0/q4;->a:Ld/d/b/n5/a/b/b/c0/q4;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    invoke-static {}, Ld/d/a/k5/c;->e()Ld/d/a/k5/c;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {v1, v2, v0, v0, v0}, Ld/d/a/k5/c;->g(IZZZ)V

    .line 17
    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    .line 18
    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    return-void
.end method

.method private getPositionInRV(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mSupportedExtraConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mSupportedExtraConfigs:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/u5/e4/m/p2;

    .line 3
    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getRowViews(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "row"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    mul-int/lit8 v1, p1, 0x4

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    mul-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getTopMenuView(I)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/u5/e4/m/p2;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v2

    if-ne v2, p1, :cond_0

    const p0, 0x7f0a0239

    .line 5
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private initReferenceLineMenu(Landroid/view/View;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineTitle:Landroid/widget/TextView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v2

    const v3, 0x7f06012e

    invoke-virtual {v2, v3}, Ld/d/a/k5/f;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineBack:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v2

    const v3, 0x7f060456

    invoke-virtual {v2, v3}, Ld/d/a/k5/f;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 4
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineBack:Landroid/widget/ImageView;

    new-instance v2, Ld/d/b/n5/a/b/b/c0/w;

    invoke-direct {v2, p0}, Ld/d/b/n5/a/b/b/c0/w;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/u5/e4/m/p2;

    invoke-virtual {p1}, Ld/d/a/u5/e4/m/p2;->g()Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0b0007

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    .line 8
    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v7, v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 9
    new-instance v8, Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    move-object v1, v8

    move-object v4, p0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/camera/fragment/top/ExtraAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Lcom/android/camera/ui/SlideSwitchButton$d;I)V

    iput-object v8, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    .line 10
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/android/camera/fragment/top/ExtraAdapter;->e(I)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 11
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/android/camera/fragment/top/ExtraAdapter;->e(I)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 12
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 13
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$5;

    invoke-direct {v1, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$5;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 15
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070976

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070971

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    .line 19
    invoke-virtual {v1, v4}, Lcom/android/camera/fragment/top/ExtraAdapter;->h(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f070a8b

    invoke-interface {v5, v6, v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/2addr v1, v4

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    .line 20
    invoke-virtual {v1, v3}, Lcom/android/camera/fragment/top/ExtraAdapter;->h(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f070a9c

    invoke-interface {v4, v5, v6}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/2addr v1, v3

    add-int/2addr p1, v1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070ac5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr p1, v1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070a97

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr p1, v1

    .line 23
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 24
    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    sub-int/2addr v1, p1

    const/4 p1, -0x1

    .line 25
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 26
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    iput v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    .line 28
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 30
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private initTopMenu()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->configRootLayoutParams()I

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->getAppController()Ld/d/a/n2;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/n2;->getModeUI()Ld/d/a/u5/e4/h;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/u5/e4/h;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mSupportedExtraConfigs:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mSupportedExtraConfigs:Ljava/util/List;

    iget v6, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    move-object v1, v0

    move-object v4, p0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/camera/fragment/top/ExtraAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Lcom/android/camera/ui/SlideSwitchButton$d;I)V

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->e(I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {v3, v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->h(I)I

    move-result v3

    iput v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTotalRow:I

    .line 6
    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemHeight:I

    mul-int/2addr v3, v4

    iput v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRVHeight:I

    .line 7
    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    .line 8
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    iget v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 11
    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupMarginStart:I

    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 12
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result v4

    iget v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    invoke-virtual {v3, v4, v5}, Lcom/android/camera/ui/ShapeBackGroundView;->n(II)V

    .line 13
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemHeight:I

    invoke-virtual {v3, v4}, Lcom/android/camera/ui/ShapeBackGroundView;->setItemRowHeight(I)V

    .line 14
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Lcom/android/camera/ui/ShapeBackGroundView;->setGravity(I)V

    .line 15
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17
    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupMarginStart:I

    invoke-virtual {v3, v2, v4}, Lcom/android/camera/ui/ShapeBackGroundView;->u(ZI)V

    .line 19
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    invoke-virtual {v3, v4}, Lcom/android/camera/ui/ShapeBackGroundView;->setTopVerticalOffset(I)V

    .line 20
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 21
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 22
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 24
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 25
    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$2;

    invoke-direct {v3, p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM$2;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 26
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setFocusable(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private initTopTimerBurstMenu()V
    .locals 14
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a50

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a45

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070a49

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070ac5

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopTimerBurstToolHeight:I

    .line 6
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 7
    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopTimerBurstToolHeight:I

    sub-int/2addr v1, v2

    const/4 v2, -0x1

    .line 8
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 9
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 10
    iput v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    .line 11
    invoke-static {}, Ld/d/a/d3;->E1()I

    move-result v0

    .line 12
    invoke-static {}, Ld/d/a/d3;->D1()I

    move-result v1

    .line 13
    iget v2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/16 v6, 0xa7

    if-ne v2, v6, :cond_0

    .line 14
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotInterval:Landroid/widget/TextView;

    const v6, 0x7f120ad7

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotInterval:Landroid/widget/TextView;

    const v6, 0x7f120ad8

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotInterval:Landroid/widget/TextView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v6

    const v7, 0x7f06012e

    invoke-virtual {v6, v7}, Ld/d/a/k5/f;->b(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCount:Landroid/widget/TextView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v6

    invoke-virtual {v6, v7}, Ld/d/a/k5/f;->b(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mImageViewBack:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v6

    const v7, 0x7f060456

    invoke-virtual {v6, v7}, Ld/d/a/k5/f;->b(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 19
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 20
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mImageViewBack:Landroid/widget/ImageView;

    new-instance v6, Ld/d/b/n5/a/b/b/c0/m1;

    invoke-direct {v6, p0}, Ld/d/b/n5/a/b/b/c0/m1;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)V

    const-wide/16 v7, 0x64

    invoke-virtual {v2, v6, v7, v8}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    :cond_1
    iget-object v6, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarInterval:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    sget-object v7, Ld/d/a/x6/k0;->f:[I

    const-string v2, "pref_camera_timer_burst_interval"

    .line 22
    invoke-static {v2}, Ld/d/a/d3;->F1(Ljava/lang/String;)F

    move-result v9

    const/4 v10, 0x1

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v12, 0x0

    move v8, v1

    .line 23
    invoke-virtual/range {v6 .. v12}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->k([IIFILjava/util/concurrent/TimeUnit;Z)V

    .line 24
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarInterval:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->setSeekBarValueListener(Lcom/android/camera/timerburst/TimerBurstSeekBar$e;)V

    .line 25
    div-int/lit8 v9, v0, 0xa

    .line 26
    iget-object v7, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarCount:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    sget-object v8, Ld/d/a/x6/k0;->b:[I

    const-string v2, "pref_camera_timer_burst_total_count"

    .line 27
    invoke-static {v2}, Ld/d/a/d3;->F1(Ljava/lang/String;)F

    move-result v10

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 28
    invoke-virtual/range {v7 .. v13}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->k([IIFILjava/util/concurrent/TimeUnit;Z)V

    .line 29
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarCount:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v6

    invoke-virtual {v6}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->setSeekBarValueListener(Lcom/android/camera/timerburst/TimerBurstSeekBar$e;)V

    .line 30
    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLayoutCount:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f10000a

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v6, v7, v0, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLayoutInterval:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f10000b

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v2, v6, v1, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLayoutCount:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v2, v6, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLayoutInterval:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLayoutCount:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f070a47

    invoke-interface {v2, v3, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLayoutInterval:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f070a4b

    invoke-interface {v2, v3, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTopMenuInterface;->getTopMenuRes(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->updateTimerBurstTitle()V

    return-void
.end method

.method private synthetic lambda$expandExtraView$45(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x6

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->onBackEvent(I)Z

    return-void
.end method

.method public static synthetic lambda$hideTopMenu$22(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/4 v1, 0x5

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$hideTopMenu$23(Ld/d/a/l6/g/f3;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/f3;->show()V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/f3;->I6(Z)V

    return-void
.end method

.method public static synthetic lambda$hideTopMenu$24(Ld/d/a/l6/g/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/a;->setWatermarkVisible(I)V

    return-void
.end method

.method public static synthetic lambda$hideTopMenu$25(Ld/d/a/l6/g/m1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/m1;->setManuallyLayoutVisible(Z)V

    return-void
.end method

.method public static synthetic lambda$hideTopMenu$26(Ld/d/a/l6/g/d2;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/d2;->E1(Z)V

    return-void
.end method

.method public static synthetic lambda$hideTopMenu$27(Ld/d/a/l6/g/l;)V
    .locals 4

    const/16 v0, 0x15

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->V8(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    .line 2
    invoke-interface {p0, v1, v2}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$hideTopMenu$28(Ld/d/a/l6/g/z1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/z1;->N6(Z)V

    return-void
.end method

.method public static synthetic lambda$hideTopMenu$29(Ld/d/a/l6/g/l;)V
    .locals 6

    const/4 v0, 0x6

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->V8(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [I

    aput v0, v1, v4

    .line 2
    invoke-interface {p0, v3, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->V8(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->R7(I)I

    move-result v1

    new-array v5, v0, [I

    aput v0, v5, v4

    aput v1, v5, v2

    .line 5
    invoke-interface {p0, v3, v5}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_1
    const/4 v0, 0x3

    new-array v1, v4, [I

    .line 6
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    const/4 v0, 0x4

    .line 7
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->V8(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v1, v2, [I

    aput v0, v1, v4

    .line 8
    invoke-interface {p0, v3, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_2
    return-void
.end method

.method public static synthetic lambda$hideTopMenu$30(Ld/d/a/l6/g/k3/a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/k3/a;->zb(Z)V

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/k3/a;->A2()Z

    return-void
.end method

.method public static synthetic lambda$hideTopMenu$31(Ld/d/a/l6/g/t1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0, v0}, Ld/d/a/l6/g/t1;->setModeLayoutVisibility(IZ)V

    return-void
.end method

.method private synthetic lambda$initReferenceLineMenu$38()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineBack:Landroid/widget/ImageView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private synthetic lambda$initTopTimerBurstMenu$36()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mImageViewBack:Landroid/widget/ImageView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public static synthetic lambda$notifyExtraMenuVisibilityChange$34(ZLd/d/a/l6/g/v2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/v2;->A8(Z)V

    return-void
.end method

.method public static synthetic lambda$notifyExtraMenuVisibilityChange$35(ZLd/d/a/l6/g/e0;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ld/d/a/l6/g/e0;->hideAllPanel()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onBackEvent$32(Ld/d/a/l6/f;)V
    .locals 2

    .line 1
    sget-object v0, Ld/d/a/u5/j4/g0$c;->c:Ld/d/a/u5/j4/g0$c;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Ld/d/a/l6/f;->onTipAdded(Ld/d/a/u5/j4/g0$c;I)V

    return-void
.end method

.method public static synthetic lambda$onBackEvent$33(Ld/d/a/l6/f;)V
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/u5/j4/g0$c;->c:Ld/d/a/u5/j4/g0$c;

    invoke-interface {p0, v0}, Ld/d/a/l6/f;->onTipRemoved(Ld/d/a/u5/j4/g0$c;)V

    return-void
.end method

.method private synthetic lambda$onClickByTopMenu$39(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x80

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onClickByTopMenu$40(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xaa

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$onClickByTopMenu$41(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xdb

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$onClickByTopMenu$42(ZLd/d/a/l6/g/y;)V
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "OFF"

    goto :goto_0

    :cond_0
    const-string p0, "ON"

    .line 1
    :goto_0
    invoke-interface {p1, p0}, Ld/d/a/l6/g/y;->G0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onClickByTopMenu$43(ILd/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$onClickByTopMenu$44(Ld/d/a/l6/g/t2;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->reInitAlert(Z)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$46(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc2

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$47(Ljava/lang/String;Ljava/lang/String;ZLd/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Ld/d/a/l6/g/y;->ud(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$48(Ljava/lang/String;Ld/d/a/l6/g/t2;)V
    .locals 1

    const-string v0, "107"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Ld/d/a/l6/g/t2;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$49(Ld/d/a/l6/g/y;)V
    .locals 1

    const-string v0, "e"

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->S0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$50(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc1

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$51(Ljava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/y;->y1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$52(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc2

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$53(Ljava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/l6/g/y;->C1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$54(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xd6

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$55(Ljava/lang/String;Ljava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/d/a/l6/g/y;->t7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$56(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xed

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$57(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xbe

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$58(Ljava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xbc

    .line 1
    invoke-interface {p1, v0, p0}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$59(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xa5

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$60(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xa5

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$61(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0xa8

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$62(Ld/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/y;->d2()V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$63(Ld/d/a/l6/g/t2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc6

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$64(ILjava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$65(ILd/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 1
    invoke-interface {p1, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$66(ILjava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$67(ILd/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 1
    invoke-interface {p1, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$68(ILjava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onExpandValueChange$69(ILd/d/a/l6/g/t2;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 1
    invoke-interface {p1, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic lambda$show$0(Ld/d/a/l6/g/e1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/e1;->Q4(Z)V

    return-void
.end method

.method public static synthetic lambda$show$1(Ld/d/a/l6/g/j0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/j0;->kd(Z)Z

    return-void
.end method

.method public static synthetic lambda$show$10(Ld/d/a/l6/g/d2;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/d2;->E1(Z)V

    return-void
.end method

.method public static synthetic lambda$show$11(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/16 v1, 0x34

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$12(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/16 v1, 0x34

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$13(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/16 v1, 0x34

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$14(Ld/d/a/l6/g/z1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/z1;->N6(Z)V

    return-void
.end method

.method public static synthetic lambda$show$15(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/16 v1, 0x34

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$16(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/16 v1, 0x34

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$17(Ld/d/a/l6/g/g;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/g;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/l6/g/g;->directHideAperturePanel()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$show$18(Ld/d/a/l6/g/l;)V
    .locals 6

    const/4 v0, 0x6

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->V8(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-nez v1, :cond_0

    new-array v1, v3, [I

    aput v0, v1, v2

    .line 2
    invoke-interface {p0, v4, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->V8(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->R7(I)I

    move-result v1

    new-array v5, v0, [I

    aput v0, v5, v2

    aput v1, v5, v3

    .line 5
    invoke-interface {p0, v4, v5}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_1
    const/4 v0, 0x4

    .line 6
    invoke-interface {p0, v0}, Ld/d/a/l6/g/l;->V8(I)Z

    move-result v1

    if-nez v1, :cond_2

    new-array v1, v3, [I

    aput v0, v1, v2

    .line 7
    invoke-interface {p0, v4, v1}, Ld/d/a/l6/g/l;->n2(I[I)V

    :cond_2
    return-void
.end method

.method public static synthetic lambda$show$19(Ld/d/a/l6/g/t1;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t1;->setModeLayoutVisibility(IZ)V

    return-void
.end method

.method public static synthetic lambda$show$2(Ld/d/a/l6/g/t1;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/t1;->setModeLayoutVisibility(IZ)V

    return-void
.end method

.method public static synthetic lambda$show$20(Ld/d/a/l6/g/l3/e;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x6

    .line 1
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    return-void
.end method

.method public static synthetic lambda$show$21(Ld/d/a/l6/g/o;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/o;->hideAllTipImage(Z)V

    return-void
.end method

.method public static synthetic lambda$show$3(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/16 v1, 0x34

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$4(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x15

    aput v2, v0, v1

    const/4 v1, 0x5

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$5(Ld/d/a/l6/g/a;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/a;->setWatermarkVisible(I)V

    return-void
.end method

.method public static synthetic lambda$show$6(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/16 v1, 0x34

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$7(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/4 v1, 0x5

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$8(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/16 v1, 0x34

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$show$9(Ld/d/a/l6/g/l;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    aput v2, v0, v1

    const/16 v1, 0x34

    .line 1
    invoke-interface {p0, v1, v0}, Ld/d/a/l6/g/l;->n2(I[I)V

    return-void
.end method

.method public static synthetic lambda$toSlideSwitch$70(ILjava/lang/String;Ld/d/a/l6/g/y;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$translateAnimationTopMenu$71(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    return-void
.end method

.method public static synthetic lambda$updateTimerBurstTitle$37(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private notifyExtraMenuVisibilityChange(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/v2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/b/n5/a/b/b/c0/f0;

    invoke-direct {v0, p1}, Ld/d/b/n5/a/b/b/c0/f0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/d/b/n5/a/b/b/c0/u1;

    invoke-direct {v0, p1}, Ld/d/b/n5/a/b/b/c0/u1;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private onClickByTopMenu(Landroid/view/View;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ld/d/a/u5/e4/m/p2;

    const-string v2, "FragmentTopMenu"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "top menu click exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "invalid tag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    check-cast v0, Ld/d/a/u5/e4/m/p2;

    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2;->e()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2;->e()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    :cond_1
    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2;->i()Z

    move-result v1

    if-nez v1, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onClick: isEnable = false"

    .line 7
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {v0}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onClick: itemType = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    .line 11
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v1

    const-string v5, "pref_speech_shutter"

    invoke-virtual {v1, v5}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result v1

    const/16 v5, 0xd1

    const/16 v6, 0x106

    const/4 v7, -0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    move v8, v3

    move v9, v8

    move v5, v7

    goto :goto_1

    :cond_3
    const v5, 0x7f120a62

    move v8, v1

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/j/x0;->Y()Ld/d/a/l5/e/j/y;

    move-result-object v5

    invoke-virtual {v5}, Ld/d/a/l5/e/j/y;->getDisplayTitleString()I

    move-result v5

    .line 13
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result v8

    :goto_0
    move v9, v4

    .line 14
    :goto_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v10

    invoke-virtual {v10}, Ld/j/a/b;->p7()Z

    move-result v10

    if-eqz v10, :cond_7

    if-eq v0, v6, :cond_5

    if-eqz v1, :cond_7

    if-eqz v9, :cond_7

    :cond_5
    if-eq v5, v7, :cond_8

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Ld/d/a/n2;

    .line 16
    invoke-interface {v1}, Ld/d/a/n2;->g0()Ld/d/a/b7/k;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    const v5, 0x7f120048

    goto :goto_2

    :cond_6
    const v5, 0x7f1200ab

    .line 17
    :goto_2
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-static {v1, v5}, Ld/d/a/b7/k;->y(Ld/d/a/b7/k;Ljava/lang/String;)V

    goto :goto_3

    .line 19
    :cond_7
    new-instance v1, Ld/d/b/n5/a/b/b/c0/m0;

    invoke-direct {v1, p0, p1}, Ld/d/b/n5/a/b/b/c0/m0;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;Landroid/view/View;)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {p1, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    :cond_8
    :goto_3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "top menu onClickByTopMenu, ConfigItem=0x%x"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xaa

    const v2, 0x7f0a030c

    const v4, 0x7f0a04ee

    if-eq v0, v1, :cond_c

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_a

    const/16 p1, 0x209

    if-eq v0, p1, :cond_9

    goto :goto_4

    .line 21
    :cond_9
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->Y()Ld/d/a/l5/e/m/r0;

    move-result-object p1

    .line 22
    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {p1, v1}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result p1

    .line 23
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/b/n5/a/b/b/c0/s1;

    invoke-direct {v2, p1}, Ld/d/b/n5/a/b/b/c0/s1;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    .line 24
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v4, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, v2, :cond_d

    .line 25
    :cond_b
    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->showTopReferenceLineMenu(Landroid/view/View;)V

    .line 26
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object p0

    const-string p1, "pref_camera_referenceline_key"

    invoke-virtual {p0, p1, v3}, Ld/d/a/l5/e/f;->putBoolean(Ljava/lang/String;Z)Ld/d/a/l5/g/a$a;

    .line 27
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/y0;->a:Ld/d/b/n5/a/b/b/c0/y0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 28
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v4, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, v2, :cond_d

    goto :goto_5

    .line 29
    :cond_d
    :goto_4
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Ld/d/b/n5/a/b/b/c0/p1;

    invoke-direct {v1, v0}, Ld/d/b/n5/a/b/b/c0/p1;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    if-eqz p1, :cond_e

    .line 31
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/top/ExtraAdapter;->setDegree(I)V

    .line 32
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    :cond_e
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    if-eqz p0, :cond_f

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_f
    const-string p0, "panel_menu"

    .line 35
    invoke-static {p0}, Ld/d/a/u6/f;->G1(Ljava/lang/String;)V

    .line 36
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/w0;->a:Ld/d/b/n5/a/b/b/c0/w0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 37
    :cond_10
    :goto_5
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->showTopTimerBurstMenu()V

    .line 38
    invoke-static {v3}, Ld/d/a/d3;->H8(Z)V

    .line 39
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/c0/l1;->a:Ld/d/b/n5/a/b/b/c0/l1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private scaleExtraSubMenu(Landroid/view/View;Landroid/view/View;ZI)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "extraView",
            "topMenuRV",
            "isShow",
            "config"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    .line 1
    invoke-direct {v0, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->getPositionInRV(I)I

    move-result v4

    .line 2
    rem-int/lit8 v5, v4, 0x4

    iget v6, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemWidth:I

    mul-int/2addr v5, v6

    int-to-float v11, v5

    .line 3
    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTotalRow:I

    rsub-int/lit8 v5, v5, 0x4

    div-int/lit8 v4, v4, 0x4

    add-int/2addr v5, v4

    int-to-float v4, v5

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemHeight:I

    int-to-float v5, v5

    mul-float v12, v4, v5

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v13, 0x14a

    const/4 v15, 0x1

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->clearAnimation()V

    .line 5
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 6
    invoke-virtual {v0, v13, v14}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 7
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0xc8

    .line 8
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 9
    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v15}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 10
    new-instance v5, Lj/k0/j/l;

    invoke-direct {v5}, Lj/k0/j/l;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 11
    invoke-virtual {v4, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 12
    invoke-virtual {v4, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 13
    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v0, 0x8

    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 15
    :cond_0
    invoke-direct {v0, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->getTopMenuView(I)Landroid/view/View;

    move-result-object v0

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->clearAnimation()V

    .line 17
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3e4ccccd    # 0.2f

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 18
    invoke-virtual {v3, v13, v14}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 19
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v5, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0x64

    .line 20
    invoke-virtual {v6, v4, v5}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 21
    new-instance v7, Landroid/view/animation/AnimationSet;

    invoke-direct {v7, v15}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 22
    new-instance v8, Lj/k0/j/l;

    invoke-direct {v8}, Lj/k0/j/l;-><init>()V

    invoke-virtual {v7, v8}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 23
    invoke-virtual {v7, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 24
    invoke-virtual {v7, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 25
    invoke-virtual {v1, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    new-instance v1, Lj/b/q/a;

    const-string v3, "fromAlpha"

    invoke-direct {v1, v3}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lj/b/v/j;->o:Lj/b/v/j;

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v3, v6, v7}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v1

    .line 27
    new-instance v6, Lj/b/q/a;

    const-string v7, "toAlpha"

    invoke-direct {v6, v7}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v3, v7, v8}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v3

    .line 28
    new-instance v6, Lj/b/q/a;

    const-string v9, "fromScaleRV"

    invoke-direct {v6, v9}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lj/b/v/j;->e:Lj/b/v/j;

    const-wide v10, 0x3ff19999a0000000L    # 1.100000023841858

    invoke-virtual {v6, v9, v10, v11}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v6

    sget-object v12, Lj/b/v/j;->f:Lj/b/v/j;

    invoke-virtual {v6, v12, v10, v11}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v6

    .line 29
    new-instance v10, Lj/b/q/a;

    const-string v11, "toScaleRV"

    invoke-direct {v10, v11}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v7, v8}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v9

    invoke-virtual {v9, v12, v7, v8}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v7

    new-array v8, v15, [Landroid/view/View;

    const/4 v9, 0x0

    aput-object v2, v8, v9

    .line 30
    invoke-static {v8}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object v2

    invoke-interface {v2}, Lj/b/f;->d()Lj/b/i;

    move-result-object v2

    new-array v8, v15, [Lj/b/p/a;

    new-instance v10, Lj/b/p/a;

    invoke-direct {v10}, Lj/b/p/a;-><init>()V

    const/4 v11, 0x7

    new-array v12, v15, [F

    const/high16 v13, 0x42c80000    # 100.0f

    aput v13, v12, v9

    .line 31
    invoke-virtual {v10, v11, v12}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v10

    invoke-virtual {v10, v4, v5}, Lj/b/p/a;->l(J)Lj/b/p/a;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-interface {v2, v1, v3, v8}, Lj/b/i;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    new-array v1, v15, [Landroid/view/View;

    aput-object v0, v1, v9

    .line 32
    invoke-static {v1}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object v0

    invoke-interface {v0}, Lj/b/f;->d()Lj/b/i;

    move-result-object v0

    new-array v1, v15, [Lj/b/p/a;

    new-instance v2, Lj/b/p/a;

    invoke-direct {v2}, Lj/b/p/a;-><init>()V

    const/4 v3, 0x6

    new-array v8, v15, [F

    const/high16 v10, 0x43a50000    # 330.0f

    aput v10, v8, v9

    .line 33
    invoke-virtual {v2, v3, v8}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lj/b/p/a;->l(J)Lj/b/p/a;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-interface {v0, v6, v7, v1}, Lj/b/i;->r(Ljava/lang/Object;Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    :goto_0
    return-void
.end method

.method private showOrRotateTopMenu()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    if-eqz v0, :cond_6

    .line 4
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->isLandScape()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iget v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRVWidth:I

    sub-int/2addr v2, v3

    :goto_1
    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v3, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->animatorTopMenuBackground(IZZZ)V

    .line 6
    iget v2, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    if-eqz v2, :cond_5

    const/16 v4, 0x5a

    if-eq v2, v4, :cond_4

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_3

    const/16 v4, 0x10e

    if-eq v2, v4, :cond_2

    move v2, v1

    goto :goto_2

    .line 7
    :cond_2
    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupMarginStart:I

    .line 8
    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v1

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupMarginStart:I

    sub-int/2addr v1, v2

    .line 10
    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    sub-int/2addr v2, v4

    goto :goto_2

    .line 11
    :cond_4
    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result v1

    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupMarginStart:I

    sub-int/2addr v1, v2

    .line 12
    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iget v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    goto :goto_2

    .line 13
    :cond_5
    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    move v6, v2

    move v2, v1

    move v1, v6

    :goto_2
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 16
    iget p0, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    int-to-float p0, p0

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->setRotation(Landroid/view/View;F)V

    int-to-float p0, v2

    .line 17
    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->setTranslationY(Landroid/view/View;F)V

    .line 18
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    .line 19
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    new-instance v0, Lj/k0/j/l;

    invoke-direct {v0}, Lj/k0/j/l;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    invoke-virtual {p0, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->alpha(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    return v3

    :cond_6
    return v1
.end method

.method private showTopReferenceLineMenu(Landroid/view/View;)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string v0, "FragmentTopMenu"

    const-string v1, "showTopReferenceLineMenu"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->initReferenceLineMenu(Landroid/view/View;)V

    .line 3
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->switchTopReferenceLineMenu()V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    return-void
.end method

.method private showTopTimerBurstMenu()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    const-string v0, "FragmentTopMenu"

    const-string v1, "showTopTimerBurstMenu"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->refreshTimerBurstText()V

    .line 3
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->initTopTimerBurstMenu()V

    .line 4
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->switchExtraTimerBurstMenu()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    return-void
.end method

.method private switchExtraReferenceLineMenuAndNotify()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->switchTopReferenceLineMenu()V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->setDegree(I)V

    .line 3
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private switchExtraTimerBurstMenu()V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "goto_timer_burst_menu"

    const/4 v4, 0x0

    .line 2
    invoke-static {v0, v4, v4}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarCount:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarInterval:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->showOrRotateTopMenu()Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarCount:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarInterval:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRVHeight:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    .line 13
    invoke-direct {p0, v0, v3, v1, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->animatorTopMenuBackground(IZZZ)V

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    const/16 v3, 0xaa

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->scaleExtraSubMenu(Landroid/view/View;Landroid/view/View;ZI)V

    return-void
.end method

.method private switchExtraTimerBurstMenuAndNotify()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->switchExtraTimerBurstMenu()V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->setDegree(I)V

    .line 3
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private switchTopReferenceLineMenu()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->showOrRotateTopMenu()Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRVHeight:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    .line 8
    invoke-direct {p0, v0, v3, v1, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->animatorTopMenuBackground(IZZZ)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    const/16 v3, 0xdb

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->scaleExtraSubMenu(Landroid/view/View;Landroid/view/View;ZI)V

    return-void
.end method

.method private translateAnimationTopMenu(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "translationY"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRVHeight:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    .line 3
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 5
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iget v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopTimerBurstToolHeight:I

    sub-int/2addr v1, v2

    .line 9
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 10
    iput v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearAnimation()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    int-to-float v1, p1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    const-wide/16 v4, 0x12c

    .line 14
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    new-instance v1, Lj/k0/j/l;

    invoke-direct {v1}, Lj/k0/j/l;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    new-instance v1, Ld/d/b/n5/a/b/b/c0/a0;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/a0;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    if-gez p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 20
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_1
    iget p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    invoke-direct {p0, p1, v2, v3, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->animatorTopMenuBackground(IZZZ)V

    :cond_2
    return-void
.end method

.method private updateTimerBurstTitle()V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a030f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v1

    const v2, 0x7f06012e

    invoke-virtual {v1, v2}, Ld/d/a/k5/f;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result v1

    .line 4
    invoke-static {}, Ld/d/a/n5/a;->E()I

    move-result v2

    sub-int/2addr v1, v2

    .line 5
    invoke-static {}, Ld/d/a/n5/a;->D()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a51

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070a44

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v4, 0x7f120ad6

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    const/high16 v2, 0x42480000    # 50.0f

    add-float/2addr p0, v2

    mul-float/2addr v1, v3

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 10
    new-instance p0, Ld/d/b/n5/a/b/b/c0/y1;

    invoke-direct {p0, v0}, Ld/d/b/n5/a/b/b/c0/y1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic H3(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->lambda$expandExtraView$45(Landroid/view/View;)V

    return-void
.end method

.method public synthetic J3()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->lambda$initReferenceLineMenu$38()V

    return-void
.end method

.method public synthetic W3()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->lambda$initTopTimerBurstMenu$36()V

    return-void
.end method

.method public synthetic b4(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->lambda$onClickByTopMenu$39(Landroid/view/View;)V

    return-void
.end method

.method public dismiss(II)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dismissType",
            "callingFrom"
        }
    .end annotation

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->onBackEvent(I)Z

    move-result p0

    return p0
.end method

.method public enableSwitch()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/fragment/top/ExtraAdapter;->d()Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Ld/d/a/l6/g/o3/p;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "anchorView",
            "tag"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->reverseExpandView(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/u5/e4/m/p2;

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2;->d()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    .line 4
    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupHeight:I

    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;->initWidthHeight(II)V

    .line 5
    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpandAdapterMM;

    invoke-direct {v3, p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpandAdapterMM;-><init>(Ld/d/a/l5/e/b;Lcom/android/camera2/compat/theme/custom/mm/top/TopExpandAdapterMM$ExpandListener;)V

    .line 6
    iget-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsRTL:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2;->d()I

    move-result p1

    rem-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemWidth:I

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2;->d()I

    move-result p1

    rem-int/lit8 p1, p1, 0x4

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemWidth:I

    :goto_0
    mul-int/2addr p1, v4

    .line 8
    invoke-virtual {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpandAdapterMM;->setAnchorViewX(I)V

    .line 9
    invoke-virtual {v1}, Ld/d/a/u5/e4/m/p2;->a()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpandAdapterMM;->setConfigItem(I)V

    .line 10
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {p1, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;->setRotation(I)V

    .line 11
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    iget v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupMarginStart:I

    iget v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemHeight:I

    invoke-virtual {p1, v1, v4, v5, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;->setTopExpendViewSize(IIII)V

    .line 12
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    invoke-virtual {p1, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;->setAdapter(Lcom/android/camera2/compat/theme/custom/mm/top/TopExpandAdapterMM;)V

    .line 13
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    new-instance v1, Ld/d/b/n5/a/b/b/c0/k;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/k;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTotalRow:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    iget v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemHeight:I

    mul-int/2addr v1, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 15
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopBarAnimationComponent:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    iput-object v1, p1, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;->mTopExpendView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    .line 16
    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemWidth:I

    iput v1, p1, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;->spacesItemWidth:I

    .line 17
    iput-object p2, p1, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;->mAnchorView:Landroid/view/View;

    .line 18
    iget-boolean p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsRTL:Z

    invoke-direct {p0, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->getRowViews(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, p2, p3, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;->hideOtherViews(ZILjava/util/List;)V

    .line 19
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopBarAnimationComponent:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;->showExpendView()V

    .line 20
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/ui/ShapeBackGroundView;->x(ZI)V

    return-void
.end method

.method public synthetic g4(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->lambda$translateAnimationTopMenu$71(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public getFragmentInto()I
    .locals 0

    const/16 p0, 0xff

    return p0
.end method

.method public getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0d012c

    return p0
.end method

.method public hideTopMenu(ZI)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isDirectHidden",
            "callingFrom"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->isShowing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "FragmentTopMenu"

    const-string v2, "config hideTopMenu"

    .line 2
    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/16 v2, 0xa3

    const/16 v3, 0xb3

    const/4 v4, 0x1

    if-eq v0, v2, :cond_8

    const/16 v2, 0xa4

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa6

    if-eq v0, v2, :cond_6

    const/16 v2, 0xa7

    if-eq v0, v2, :cond_5

    const/16 v2, 0xab

    if-eq v0, v2, :cond_4

    const/16 v2, 0xcd

    if-eq v0, v2, :cond_3

    const/16 v2, 0xdc

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_5

    const/16 v2, 0xba

    if-eq v0, v2, :cond_1

    const/16 v2, 0xbb

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 5
    invoke-static {}, Ld/d/a/l6/g/d2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/r;->a:Ld/d/b/n5/a/b/b/c0/r;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    .line 6
    :cond_2
    :pswitch_0
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/v0;->a:Ld/d/b/n5/a/b/b/c0/v0;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/d/a/l6/g/f3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/q;->a:Ld/d/b/n5/a/b/b/c0/q;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    .line 8
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/a;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/b0;->a:Ld/d/b/n5/a/b/b/c0/b0;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object v0

    .line 10
    iget v2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/m/v;->q(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 11
    invoke-static {}, Ld/d/a/l6/g/a;->impl2()Ld/d/a/l6/g/a;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070130

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-interface {v0, v2, v5}, Ld/d/a/l6/g/a;->Q3(II)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/z0;->a:Ld/d/b/n5/a/b/b/c0/z0;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 14
    :cond_5
    invoke-static {}, Ld/d/a/l6/g/m1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/v;->a:Ld/d/b/n5/a/b/b/c0/v;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 15
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/z1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/j1;->a:Ld/d/b/n5/a/b/b/c0/j1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 16
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 17
    invoke-interface {v0, v4}, Ld/d/a/l6/g/t2;->setMishotTopRightVisibility(Z)V

    .line 18
    invoke-static {}, Ld/d/a/l6/g/e2;->impl()Ljava/util/Optional;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 20
    invoke-interface {v0, v1}, Ld/d/a/l6/g/t2;->setMishotLeftTipsVisibility(Z)V

    goto :goto_0

    .line 21
    :cond_8
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object v0

    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    .line 22
    :cond_9
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/r1;->a:Ld/d/b/n5/a/b/b/c0/r1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/q4;->a:Ld/d/b/n5/a/b/b/c0/q4;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_a

    .line 24
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ld/d/b/n5/a/b/b/c0/l8;->a:Ld/d/b/n5/a/b/b/c0/l8;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    if-eq p2, v0, :cond_b

    .line 25
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ld/d/a/l5/e/j/p0;->B()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 27
    invoke-static {}, Ld/d/a/l6/g/k3/a;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Ld/d/b/n5/a/b/b/c0/h1;->a:Ld/d/b/n5/a/b/b/c0/h1;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    :cond_b
    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    if-ne p2, v3, :cond_c

    invoke-static {}, Ld/d/a/d3;->V4()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 29
    :cond_c
    invoke-static {}, Ld/d/a/l6/g/t1;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Ld/d/b/n5/a/b/b/c0/d2;->a:Ld/d/b/n5/a/b/b/c0/d2;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    :cond_d
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object p2

    if-eqz p2, :cond_e

    .line 31
    invoke-interface {p2}, Ld/d/a/l6/g/t2;->isMenuIndicatorExpanding()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 32
    invoke-interface {p2}, Ld/d/a/l6/g/t2;->collapseMenuIndicator()V

    .line 33
    :cond_e
    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopBarAnimationComponent:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;

    if-eqz p2, :cond_f

    .line 34
    invoke-virtual {p2, v1, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;->reverse(ZZ)Z

    :cond_f
    if-eqz p1, :cond_10

    .line 35
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->directHiddenTopMenu()V

    return v4

    :cond_10
    const/4 p1, -0x1

    .line 36
    invoke-direct {p0, p1, v4, v1, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->animatorTopMenuBackground(IZZZ)V

    .line 37
    iput-boolean v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    .line 38
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public initView(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/z4;->y2(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsRTL:Z

    const v0, 0x7f0a05f8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRoot:Landroid/view/ViewGroup;

    const v0, 0x7f0a05f7

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mGestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mGestureDetector:Landroid/view/GestureDetector;

    .line 5
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ld/d/b/n5/a/b/b/c0/k8;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/k8;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a05f1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroup:Landroid/view/ViewGroup;

    const v0, 0x7f0a05f2

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/ShapeBackGroundView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    const v0, 0x7f0a0321

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    const v0, 0x7f0a04f3

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineTitle:Landroid/widget/TextView;

    const v0, 0x7f0a04f2

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineBack:Landroid/widget/ImageView;

    .line 11
    invoke-static {v0}, Ld/d/a/f5/f;->x(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineBack:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0171

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    new-instance v1, Ld/d/b/n5/a/b/b/c0/k8;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c0/k8;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a0320

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    const v0, 0x7f0a030e

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mImageViewBack:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0641

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotInterval:Landroid/widget/TextView;

    const v0, 0x7f0a063e

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCount:Landroid/widget/TextView;

    const v0, 0x7f0a063f

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountDot:Landroid/widget/TextView;

    const v0, 0x7f0a0640

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountInfinity:Landroid/widget/TextView;

    const v0, 0x7f0a0189

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarInterval:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    const v0, 0x7f0a0188

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarCount:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a035d

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLayoutCount:Landroid/view/View;

    const v0, 0x7f0a035e

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLayoutInterval:Landroid/view/View;

    const v0, 0x7f0a05f3

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    .line 28
    new-instance p1, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;

    invoke-direct {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopBarAnimationComponent:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;

    .line 29
    iget p1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    return p0
.end method

.method public notifyAfterFrameAvailable(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arrivedType"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->notifyAfterFrameAvailable(I)V

    .line 2
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->configRootLayoutParams()I

    move-result p1

    if-gez p1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->translateAnimationTopMenu(I)V

    :cond_0
    return-void
.end method

.method public notifyDataChanged(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dataChangeType",
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/BaseFragment;->notifyDataChanged(II)V

    .line 2
    iget p1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    .line 3
    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mResetType:I

    const/16 v0, 0x40

    if-eq p2, v0, :cond_1

    and-int/lit16 v0, p2, 0x100

    const/16 v1, 0x100

    if-eq v0, v1, :cond_1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public notifyThemeChanged(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "newMode",
            "animateInElements",
            "themeChangeType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    if-eqz p1, :cond_0

    const/16 p2, 0xcc

    const/4 p3, 0x1

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/android/camera/ui/ShapeBackGroundView;->y(II)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;->updateTheme()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    if-eqz p1, :cond_2

    .line 6
    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {p1, p2}, Lcom/android/camera/fragment/top/ExtraAdapter;->setDegree(I)V

    .line 7
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    :cond_2
    iget-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    const p2, 0x7f060456

    const p3, 0x7f06012e

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mRTExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineTitle:Landroid/widget/TextView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v0

    invoke-virtual {v0, p3}, Ld/d/a/k5/f;->b(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    .line 12
    :cond_3
    iget-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    if-eqz p1, :cond_4

    .line 13
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->updateTimerBurstTitle()V

    .line 14
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotInterval:Landroid/widget/TextView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v0

    invoke-virtual {v0, p3}, Ld/d/a/k5/f;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCount:Landroid/widget/TextView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v0

    invoke-virtual {v0, p3}, Ld/d/a/k5/f;->b(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mImageViewBack:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/d/a/k5/f;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 17
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarInterval:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    invoke-virtual {p1}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->x()V

    .line 18
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mCustomSeekBarCount:Lcom/android/camera/timerburst/TimerBurstSeekBar;

    invoke-virtual {p0}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->x()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onBackEvent(I)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callingFrom"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_2

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v4

    .line 2
    :goto_1
    invoke-virtual {p0, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->reverseExpandView(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    return v4

    .line 3
    :cond_3
    iget-object v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_6

    :cond_4
    iget-object v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_5

    .line 4
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsAnimRunning:Z

    if-eqz v5, :cond_6

    :cond_5
    iget-object v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_15

    .line 5
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v5

    if-nez v5, :cond_15

    iget-boolean v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsAnimRunning:Z

    if-nez v5, :cond_15

    :cond_6
    const/4 v5, 0x3

    if-eq p1, v4, :cond_f

    if-eq p1, v0, :cond_d

    if-eq p1, v5, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    if-eq p1, v3, :cond_d

    if-eq p1, v2, :cond_8

    .line 6
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    if-nez v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, v4, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->hideTopMenu(ZI)Z

    goto :goto_2

    :cond_8
    return v1

    .line 8
    :cond_9
    iget-boolean v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    if-nez v2, :cond_a

    return v1

    .line 9
    :cond_a
    invoke-virtual {p0, v4, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->hideTopMenu(ZI)Z

    goto :goto_2

    .line 10
    :cond_b
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    if-nez v0, :cond_c

    return v1

    .line 11
    :cond_c
    invoke-virtual {p0, v4, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->hideTopMenu(ZI)Z

    goto :goto_2

    .line 12
    :cond_d
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    if-nez v0, :cond_e

    return v1

    .line 13
    :cond_e
    invoke-virtual {p0, v1, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->hideTopMenu(ZI)Z

    goto :goto_2

    .line 14
    :cond_f
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    if-nez v0, :cond_10

    return v1

    .line 15
    :cond_10
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    if-eqz v0, :cond_11

    .line 16
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->switchExtraReferenceLineMenuAndNotify()V

    return v4

    .line 17
    :cond_11
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    if-eqz v0, :cond_12

    .line 18
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->switchExtraTimerBurstMenuAndNotify()V

    return v4

    .line 19
    :cond_12
    invoke-virtual {p0, v1, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->hideTopMenu(ZI)Z

    .line 20
    :goto_2
    iput-boolean v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    .line 21
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/q4;->a:Ld/d/b/n5/a/b/b/c0/q4;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-static {v0}, Ld/d/a/d3;->q5(I)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 23
    invoke-static {}, Ld/d/a/l6/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/c2;->a:Ld/d/b/n5/a/b/b/c0/c2;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    .line 24
    :cond_13
    invoke-static {}, Ld/d/a/l6/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/d/b/n5/a/b/b/c0/b1;->a:Ld/d/b/n5/a/b/b/c0/b1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    :goto_3
    invoke-static {}, Ld/d/a/k5/c;->e()Ld/d/a/k5/c;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {v0, v2, v1, v1, v1}, Ld/d/a/k5/c;->g(IZZZ)V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBackEvent ShowTopMenu:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentTopMenu"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    if-nez v0, :cond_14

    if-eq p1, v5, :cond_14

    .line 28
    invoke-direct {p0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->notifyExtraMenuVisibilityChange(Z)V

    .line 29
    iput-boolean v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    .line 30
    iput-boolean v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    .line 31
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mReferenceLineMenu:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 33
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mLlTimerMenu:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_14
    return v4

    :cond_15
    :goto_4
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string v0, "FragmentTopMenu"

    const-string v1, "top menu onclick"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->isEnableClick()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a030e

    if-eq v1, v2, :cond_8

    const v2, 0x7f0a04f2

    if-eq v1, v2, :cond_6

    .line 4
    invoke-static {}, Ld/d/a/l6/g/w1;->impl2()Ld/d/a/l6/g/w1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ld/d/a/l6/g/w1;->isExpanded()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    .line 6
    invoke-interface {v1, p0}, Ld/d/a/l6/g/w1;->shrink(Z)Z

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onClick: moreModePopup shrinking"

    .line 7
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/s1;->impl2()Ld/d/a/l6/g/s1;

    move-result-object v3

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v3}, Ld/d/a/l6/g/s1;->modeChanging()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onClick: mode changing"

    .line 10
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/o3/p;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onClick: isDoingAction"

    .line 12
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_3
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Df()Z

    move-result v1

    if-eqz v1, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onClick: isScreenSlideOff"

    .line 14
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_4
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    if-eqz v0, :cond_5

    .line 16
    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->onClickByTopMenu(Landroid/view/View;)V

    :cond_5
    return-void

    .line 17
    :cond_6
    iget-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopReferenceLineMenu:Z

    if-eqz p1, :cond_7

    const-string p1, "onClick reference line back"

    .line 18
    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->switchExtraReferenceLineMenuAndNotify()V

    :cond_7
    return-void

    .line 20
    :cond_8
    iget-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsShowTopTimerMenu:Z

    if-eqz p1, :cond_9

    const-string p1, "onClick timer burst back"

    .line 21
    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->switchExtraTimerBurstMenuAndNotify()V

    :cond_9
    return-void
.end method

.method public onExpandValueChange(Ld/d/a/l5/e/b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentData",
            "oldValue",
            "newValue",
            "configItem"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->isEnableClick()Z

    move-result v0

    const-string v1, "FragmentTopMenu"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "expandValueChange isEnableClick = false"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {p0, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->reverseExpandView(Z)Z

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "expandValueChange same value"

    .line 6
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/o3/p;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "expandValueChange isDoingAction"

    .line 8
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "expandValueChange configItem \uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " oldValue\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " newValue: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p1}, Ld/d/a/l5/e/b;->getDisplayTitleString()I

    move-result v1

    const-string v4, "click"

    sparse-switch v1, :sswitch_data_0

    .line 11
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/o1;

    invoke-direct {p2, p4, p3}, Ld/d/b/n5/a/b/b/c0/o1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/e0;

    invoke-direct {p2, p4}, Ld/d/b/n5/a/b/b/c0/e0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    .line 13
    :sswitch_0
    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 14
    invoke-static {}, Ld/d/a/l6/g/i1;->impl2()Ld/d/a/l6/g/i1;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    int-to-long p2, p2

    invoke-interface {p1, p2, p3}, Ld/d/a/l6/g/i1;->a0(J)V

    .line 16
    :cond_3
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/w1;->a:Ld/d/b/n5/a/b/b/c0/w1;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/l;->a:Ld/d/b/n5/a/b/b/c0/l;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    .line 18
    :sswitch_1
    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    .line 19
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_video_quality"

    .line 20
    invoke-static {p2, p1, v4}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/p;

    invoke-direct {p2, p4, p3}, Ld/d/b/n5/a/b/b/c0/p;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/k0;

    invoke-direct {p2, p4}, Ld/d/b/n5/a/b/b/c0/k0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    .line 23
    :sswitch_2
    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    .line 24
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_video_fps"

    .line 25
    invoke-static {p2, p1, v4}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/c1;

    invoke-direct {p2, p4, p3}, Ld/d/b/n5/a/b/b/c0/c1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/x;

    invoke-direct {p2, p4}, Ld/d/b/n5/a/b/b/c0/x;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    .line 28
    :sswitch_3
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p4, Ld/d/b/n5/a/b/b/c0/z1;

    invoke-direct {p4, p2, p3}, Ld/d/b/n5/a/b/b/c0/z1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 29
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/b2;->a:Ld/d/b/n5/a/b/b/c0/b2;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    .line 30
    :sswitch_4
    iget p1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-static {p1, p3}, Ld/d/a/u6/f;->j1(ILjava/lang/String;)V

    .line 31
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/g1;->a:Ld/d/b/n5/a/b/b/c0/g1;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    iget p1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {v0, p1, p3}, Ld/d/a/l5/e/j/x0;->h0(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 33
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/a1;->a:Ld/d/b/n5/a/b/b/c0/a1;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/s;

    invoke-direct {p2, p3}, Ld/d/b/n5/a/b/b/c0/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/a2;->a:Ld/d/b/n5/a/b/b/c0/a2;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    .line 36
    :sswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ActivityBase;

    if-eqz p1, :cond_5

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ActivityBase;

    const/4 p4, -0x1

    invoke-virtual {p1, p4}, Lcom/android/camera/ActivityBase;->ee(I)V

    .line 38
    :cond_5
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 39
    invoke-static {}, Ld/d/a/k5/c;->e()Ld/d/a/k5/c;

    move-result-object p1

    iget p4, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {p1, p4, v2, v2, v2}, Ld/d/a/k5/c;->g(IZZZ)V

    .line 40
    :cond_6
    iget p1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-static {p1, p3}, Ld/d/a/u6/f;->c1(ILjava/lang/String;)V

    .line 41
    iget p1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {v0, p1, p2, p3}, Ld/d/a/l5/e/j/x0;->i0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 42
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p4

    sget-object v0, Ld/d/b/n5/a/b/b/c0/y;->a:Ld/d/b/n5/a/b/b/c0/y;

    invoke-virtual {p4, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 43
    :cond_7
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p4

    new-instance v0, Ld/d/b/n5/a/b/b/c0/e1;

    invoke-direct {v0, p2, p3, p1}, Ld/d/b/n5/a/b/b/c0/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p4, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 44
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/q0;

    invoke-direct {p2, p3}, Ld/d/b/n5/a/b/b/c0/q0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    .line 45
    :sswitch_6
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/c1;->M()Ld/d/a/l5/e/m/i0;

    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Ld/d/a/l5/e/m/i0;->m(Ljava/lang/String;)V

    .line 47
    iget p1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-static {p1, p3}, Ld/d/a/u6/f;->T2(ILjava/lang/String;)V

    .line 48
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/n0;->a:Ld/d/b/n5/a/b/b/c0/n0;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 49
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/t1;->a:Ld/d/b/n5/a/b/b/c0/t1;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 50
    :sswitch_7
    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {p1, p2}, Ld/d/a/l5/e/b;->getKey(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "auto_exposure"

    invoke-static {p1, p2, p3}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/z;

    invoke-direct {p2, p3}, Ld/d/b/n5/a/b/b/c0/z;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 52
    invoke-static {}, Ld/d/a/l6/g/t2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/o0;->a:Ld/d/b/n5/a/b/b/c0/o0;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 53
    :sswitch_8
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/g0;->a:Ld/d/b/n5/a/b/b/c0/g0;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 54
    invoke-static {p3}, Ld/d/a/u6/f;->A(Ljava/lang/String;)V

    goto :goto_1

    .line 55
    :sswitch_9
    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {p1, p2}, Ld/d/a/l5/e/b;->getKey(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    .line 56
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "vivid"

    goto :goto_0

    :cond_8
    const-string p2, "classic"

    :goto_0
    const-string p3, "attr_color_type"

    .line 57
    invoke-static {p1, p3, p2}, Ld/d/a/u6/i;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/d/b/n5/a/b/b/c0/t;->a:Ld/d/b/n5/a/b/b/c0/t;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 59
    :sswitch_a
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/b/n5/a/b/b/c0/x1;

    invoke-direct {p2, p3}, Ld/d/b/n5/a/b/b/c0/x1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 60
    :goto_1
    invoke-virtual {p0, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->reverseExpandView(Z)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f12021a -> :sswitch_a
        0x7f120384 -> :sswitch_9
        0x7f120721 -> :sswitch_8
        0x7f12073e -> :sswitch_7
        0x7f12077a -> :sswitch_6
        0x7f1207ce -> :sswitch_5
        0x7f1207e4 -> :sswitch_4
        0x7f12084b -> :sswitch_3
        0x7f1208c8 -> :sswitch_2
        0x7f1208ca -> :sswitch_1
        0x7f12092b -> :sswitch_0
    .end sparse-switch
.end method

.method public onFlashClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->n()Ld/d/a/l5/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/l5/g/a;->d()Ld/d/a/l5/g/a$b;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/e/j/x0;

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    .line 3
    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "108"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120160

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ld/d/a/x4;->f(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Ld/d/a/l5/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    invoke-virtual {v0}, Ld/d/a/l5/e/j/o;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const-string v2, "attr_feature_name"

    const-string v3, "flash_out_button"

    .line 7
    invoke-static {v2, v3, v1}, Ld/d/a/u6/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ld/d/a/l5/e/j/o;->disableUpdate()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xc1

    .line 9
    invoke-virtual {p0, v0, p1, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->expandExtraView(Ld/d/a/l5/e/b;Landroid/view/View;I)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v0}, Ld/d/a/l5/e/j/o;->getDisableReasonString()I

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FragmentTopMenu"

    const-string v0, "ignore click flash for disable update"

    .line 12
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x5

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->hideTopMenu(ZI)Z

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/camera/fragment/BaseFragment;->onStop()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "event"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public provideAnimateElement(ILjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "newMode",
            "animateInElements",
            "resetType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/BaseFragment;->provideAnimateElement(ILjava/util/List;I)V

    const/16 p1, 0x40

    if-ne p3, p1, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    .line 2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->onBackEvent(I)Z

    .line 3
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    if-eqz v0, :cond_1

    const/16 v1, 0xcc

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/android/camera/ui/ShapeBackGroundView;->y(II)V

    :cond_1
    if-ne p3, p1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->configRootLayoutParams()I

    move-result p1

    if-lez p1, :cond_2

    if-eqz p2, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->translateAnimationTopMenu(I)V

    :cond_2
    return-void
.end method

.method public provideRotateItem(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pendingRotateItems",
            "newDegree"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/BaseFragment;->provideRotateItem(Ljava/util/List;I)V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopExpandView:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendViewMM;->provideRotateItem(Ljava/util/List;I)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    move v0, p2

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a030c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->isLandScape()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070abe

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    .line 12
    :cond_1
    iput p2, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 13
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->showOrRotateTopMenu()Z

    return-void
.end method

.method public refreshTimerBurstText()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountInfinity:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountDot:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->i()Ld/d/a/l5/e/k/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/k/c;->J()Ld/d/a/x6/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/x6/k0;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountDot:Landroid/widget/TextView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v1

    const v2, 0x7f06043a

    invoke-virtual {v1, v2}, Ld/d/a/k5/f;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountInfinity:Landroid/widget/TextView;

    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/d/a/k5/f;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountDot:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountInfinity:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountDot:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTvShotCountInfinity:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public refreshTopMenu()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->setDegree(I)V

    .line 3
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public register(Ld/d/a/l6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeCoordinator"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->register(Ld/d/a/l6/c;)V

    .line 2
    invoke-virtual {p0, p1, p0}, Lcom/android/camera/fragment/BaseFragment;->registerBackStack(Ld/d/a/l6/c;Ld/d/a/l6/g/x0;)V

    .line 3
    const-class v0, Ld/d/a/l6/g/x2;

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/c;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public removeTopMenu(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callFrom"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->onBackEvent(I)Z

    return-void
.end method

.method public reverseExpandView(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anim"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/android/camera/ui/ShapeBackGroundView;->x(ZI)V

    .line 2
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    if-eqz p1, :cond_0

    .line 3
    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {p1, v1}, Lcom/android/camera/fragment/top/ExtraAdapter;->setDegree(I)V

    .line 4
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopBarAnimationComponent:Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;

    iget-boolean p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsRTL:Z

    invoke-virtual {p1, v0, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopExpendAnimationComponentMM;->reverse(ZZ)Z

    move-result p0

    return p0
.end method

.method public show()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const-string v1, "FragmentTopMenu"

    if-nez v0, :cond_0

    const-string p0, "TopMenu added , return"

    .line 2
    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "TopMenu showing , return"

    .line 4
    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "TopMenu !isEnableClick , return"

    .line 6
    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/16 v2, 0xb7

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    const/16 v2, 0xcc

    if-ne v0, v2, :cond_4

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->getAppController()Ld/d/a/n2;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/n2;->getModeUI()Ld/d/a/u5/e4/h;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/u5/e4/h;->e()I

    move-result v0

    if-ne v0, v3, :cond_4

    const-string p0, "TopMenu Unsupported , return"

    .line 9
    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_4
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->initTopMenu()Z

    move-result v0

    if-nez v0, :cond_5

    const-string p0, "TopMenu init fail , return"

    .line 11
    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "config showTopMenu"

    .line 12
    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mCurrentMode:I

    const/16 v1, 0xa3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_11

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_f

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_e

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_c

    const/16 v1, 0xab

    if-eq v0, v1, :cond_b

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_9

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_8

    const/16 v1, 0xdc

    if-eq v0, v1, :cond_7

    const/16 v1, 0xb3

    if-eq v0, v1, :cond_7

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_c

    const/16 v1, 0xba

    if-eq v0, v1, :cond_6

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_7

    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/f1;->a:Ld/d/b/n5/a/b/b/c0/f1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    .line 15
    :cond_6
    invoke-static {}, Ld/d/a/l6/g/d2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/p0;->a:Ld/d/b/n5/a/b/b/c0/p0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/i0;->a:Ld/d/b/n5/a/b/b/c0/i0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    .line 17
    :cond_7
    :pswitch_0
    invoke-static {}, Ld/d/a/l6/g/f3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/s4;->a:Ld/d/b/n5/a/b/b/c0/s4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 18
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/s0;->a:Ld/d/b/n5/a/b/b/c0/s0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    .line 19
    :cond_8
    invoke-static {}, Ld/d/a/l6/g/a;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/r0;->a:Ld/d/b/n5/a/b/b/c0/r0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/d1;->a:Ld/d/b/n5/a/b/b/c0/d1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    .line 21
    :cond_9
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    .line 22
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v1

    const-class v4, Ld/n/v/a/x;

    invoke-virtual {v1, v4}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v1

    check-cast v1, Ld/n/v/a/x;

    if-eqz v0, :cond_a

    .line 23
    invoke-virtual {v1}, Ld/n/v/a/x;->m()I

    move-result v1

    if-eqz v1, :cond_a

    .line 24
    invoke-interface {v0, v2}, Ld/d/a/l6/g/y;->V3(I)Z

    .line 25
    :cond_a
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/h0;->a:Ld/d/b/n5/a/b/b/c0/h0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    .line 26
    :cond_b
    invoke-static {}, Ld/d/a/l6/g/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/c0;->a:Ld/d/b/n5/a/b/b/c0/c0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    invoke-static {}, Ld/d/a/l6/g/j0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/t0;->a:Ld/d/b/n5/a/b/b/c0/t0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    invoke-static {}, Ld/d/a/l6/g/t1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/x0;->a:Ld/d/b/n5/a/b/b/c0/x0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 29
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/m;->a:Ld/d/b/n5/a/b/b/c0/m;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/i1;->a:Ld/d/b/n5/a/b/b/c0/i1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 31
    :cond_c
    invoke-static {}, Ld/d/a/l6/g/m1;->impl2()Ld/d/a/l6/g/m1;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 32
    invoke-interface {v0, v2}, Ld/d/a/l6/g/m1;->setManuallyLayoutVisible(Z)V

    .line 33
    :cond_d
    invoke-static {}, Ld/d/a/l6/g/m1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/c;->a:Ld/d/b/n5/a/b/b/c0/c;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/d0;->a:Ld/d/b/n5/a/b/b/c0/d0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 35
    :cond_e
    invoke-static {}, Ld/d/a/l6/g/z1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/u0;->a:Ld/d/b/n5/a/b/b/c0/u0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/o;->a:Ld/d/b/n5/a/b/b/c0/o;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 37
    :cond_f
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 38
    invoke-interface {v0, v2}, Ld/d/a/l6/g/t2;->setMishotTopRightVisibility(Z)V

    .line 39
    invoke-interface {v0, v3}, Ld/d/a/l6/g/t2;->setMishotLeftTipsVisibility(Z)V

    .line 40
    :cond_10
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/q1;->a:Ld/d/b/n5/a/b/b/c0/q1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 41
    :cond_11
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/v1;->a:Ld/d/b/n5/a/b/b/c0/v1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 42
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object v0

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    .line 43
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/e0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/e2;->a:Ld/d/b/n5/a/b/b/c0/e2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 44
    invoke-static {}, Ld/d/a/l6/g/g;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/j0;->a:Ld/d/b/n5/a/b/b/c0/j0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 45
    invoke-static {}, Ld/d/a/l6/g/l;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/u;->a:Ld/d/b/n5/a/b/b/c0/u;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 46
    invoke-static {}, Ld/d/a/l6/g/t1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/n1;->a:Ld/d/b/n5/a/b/b/c0/n1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    invoke-static {}, Ld/d/a/l6/g/l3/e;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/a;->a:Ld/d/b/n5/a/b/b/c0/a;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/k1;->a:Ld/d/b/n5/a/b/b/c0/k1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    invoke-static {}, Ld/d/a/l6/g/w2;->impl2()Ld/d/a/l6/g/w2;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 49
    invoke-interface {v0}, Ld/d/a/l6/g/w2;->removeView()V

    .line 50
    :cond_12
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 51
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->isMenuIndicatorExpanding()Z

    move-result v1

    if-nez v1, :cond_13

    .line 52
    invoke-interface {v0}, Ld/d/a/l6/g/t2;->expandMenuIndicator()V

    .line 53
    :cond_13
    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackgroundTopMargin:I

    invoke-direct {p0, v0, v3, v3, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->animatorTopMenuBackground(IZZZ)V

    .line 54
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuBackground:Lcom/android/camera/ui/ShapeBackGroundView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 56
    invoke-direct {p0, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->notifyExtraMenuVisibilityChange(Z)V

    .line 57
    invoke-static {}, Ld/d/a/l6/g/o;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/b/n5/a/b/b/c0/n;->a:Ld/d/b/n5/a/b/b/c0/n;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 58
    iput-boolean v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mIsTopMenuShowing:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public toSlideSwitch(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "tag",
            "value",
            "contentDescription"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c0/l0;

    invoke-direct {v1, p1, p2}, Ld/d/b/n5/a/b/b/c0/l0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    if-eqz p1, :cond_1

    .line 4
    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {p1, p2}, Lcom/android/camera/fragment/top/ExtraAdapter;->setDegree(I)V

    .line 5
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mExtraAdapter:Lcom/android/camera/fragment/top/ExtraAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    :cond_1
    invoke-static {}, Ld/d/a/z4;->c2()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p1

    const-string p2, "pref_speech_shutter"

    invoke-virtual {p1, p2}, Ld/d/a/l5/e/m/c1;->O0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Ld/d/a/n2;

    .line 8
    invoke-interface {p0}, Ld/d/a/n2;->g0()Ld/d/a/b7/k;

    move-result-object p0

    invoke-static {p0, p3}, Ld/d/a/b7/k;->y(Ld/d/a/b7/k;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public unRegister(Ld/d/a/l6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeCoordinator"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->unRegister(Ld/d/a/l6/c;)V

    .line 2
    invoke-virtual {p0, p1, p0}, Lcom/android/camera/fragment/BaseFragment;->unRegisterBackStack(Ld/d/a/l6/c;Ld/d/a/l6/g/x0;)V

    .line 3
    const-class v0, Ld/d/a/l6/g/x2;

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/c;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/BaseFragment;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ab9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemHeight:I

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ac1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuItemWidth:I

    mul-int/lit8 p1, p1, 0x4

    .line 4
    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRVWidth:I

    .line 5
    invoke-static {}, Ld/d/a/n5/a;->l()I

    move-result p1

    iget p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuRVWidth:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->mTopMenuViewGroupMarginStart:I

    return-void
.end method
