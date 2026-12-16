.class public final LIo/m$d$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIo/m$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LHo/c;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1$1"
    f = "PanoramaModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LIo/m;


# direct methods
.method public constructor <init>(LIo/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIo/m;",
            "Ltv/e<",
            "-",
            "LIo/m$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIo/m$d$a;->b:LIo/m;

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

    new-instance v0, LIo/m$d$a;

    iget-object p0, p0, LIo/m$d$a;->b:LIo/m;

    invoke-direct {v0, p0, p2}, LIo/m$d$a;-><init>(LIo/m;Ltv/e;)V

    iput-object p1, v0, LIo/m$d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHo/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LIo/m$d$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LIo/m$d$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LIo/m$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, LIo/m$d$a;->a:Ljava/lang/Object;

    check-cast v5, LHo/c;

    sget-object v6, Luv/a;->a:Luv/a;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LIo/m$d$a;->b:LIo/m;

    instance-of v6, v5, LHo/c$a;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x7

    if-eqz v6, :cond_d

    check-cast v5, LHo/c$a;

    iget-boolean v6, v5, LHo/c$a;->b:Z

    iget-object v5, v5, LHo/c$a;->a:LGo/g;

    const-string v11, "M_panorama_"

    if-eqz v6, :cond_2

    sget-object v2, LF1/x2;->f:LF1/x2;

    iget-boolean v2, v2, LF1/x2;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LIo/m;->et()LFo/c;

    move-result-object v2

    new-instance v3, LA3/q2;

    iget-object v2, v2, LFo/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v3, v2, v1}, LA3/q2;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x190

    invoke-virtual {v2, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {v0}, LIo/m;->pt()V

    iput-object v5, v0, LIo/m;->c0:LGo/g;

    invoke-virtual {v5}, LGo/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "panorama_toggle_vertical"

    goto :goto_0

    :cond_1
    const-string v1, "panorama_toggle_horizontal"

    :goto_0
    const-string v2, "panorama_toggle_v_h"

    invoke-static {v1, v11, v2}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LIo/m;->Zs()LIo/a;

    move-result-object v1

    invoke-interface {v1}, LIo/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, LIo/o;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LIo/o;->i0:Landroid/util/Size;

    goto/16 :goto_17

    :cond_2
    invoke-virtual {v0}, LIo/m;->Zs()LIo/a;

    move-result-object v6

    invoke-interface {v6}, LIo/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x4

    if-eq v12, v13, :cond_6

    if-eq v12, v8, :cond_5

    if-eq v12, v9, :cond_4

    if-eq v12, v10, :cond_3

    goto :goto_1

    :cond_3
    sget v12, LEo/j;->accessibility_pano_moving_up:I

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    sget v12, LEo/j;->accessibility_pano_moving_down:I

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    sget v12, LEo/j;->accessibility_pano_moving_right:I

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    sget v12, LEo/j;->accessibility_pano_moving_left:I

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v12, LF1/x2;->f:LF1/x2;

    iget-boolean v12, v12, LF1/x2;->d:Z

    if-eqz v12, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x8

    invoke-virtual {v6, v12}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_7
    invoke-virtual {v0}, LIo/m;->Zs()LIo/a;

    move-result-object v6

    invoke-interface {v6}, LIo/a;->e()Landroid/widget/ImageView;

    move-result-object v12

    invoke-interface {v6}, LIo/a;->f()Landroid/widget/FrameLayout;

    move-result-object v14

    invoke-interface {v6}, LIo/a;->b()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v16

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v17

    const/16 v18, 0x1

    iget-object v2, v0, LIo/m;->T:Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;

    invoke-virtual {v2}, Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;->getTransformationRatio()F

    move-result v19

    invoke-virtual {v12, v7}, Landroid/view/View;->setRotation(F)V

    move/from16 p0, v7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v20, 0x40000000    # 2.0f

    if-eq v7, v13, :cond_b

    if-eq v7, v8, :cond_a

    if-eq v7, v9, :cond_9

    if-eq v7, v10, :cond_8

    goto :goto_3

    :cond_8
    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {v12, v7}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, LIo/m;->ct()I

    move-result v7

    invoke-interface {v6}, LIo/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v7, v6

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    iget v7, v0, LIo/m;->b0:I

    add-int/2addr v6, v7

    invoke-virtual {v0}, LIo/m;->bt()I

    move-result v7

    add-int/2addr v7, v6

    int-to-float v6, v7

    move/from16 v19, p0

    move/from16 v17, v6

    goto :goto_3

    :cond_9
    const/high16 v6, 0x43870000    # 270.0f

    invoke-virtual {v12, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, LIo/m;->ct()I

    move-result v6

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0}, LIo/m;->bt()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    move/from16 v17, v6

    :goto_2
    move/from16 v19, v20

    goto :goto_3

    :cond_a
    const/high16 v7, 0x43340000    # 180.0f

    invoke-virtual {v12, v7}, Landroid/view/View;->setRotation(F)V

    invoke-interface {v6}, LIo/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v7, v0, LIo/m;->a0:I

    sub-int/2addr v6, v7

    invoke-virtual {v0}, LIo/m;->bt()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    move/from16 v19, p0

    move/from16 v16, v6

    goto :goto_3

    :cond_b
    iget v6, v0, LIo/m;->a0:I

    invoke-virtual {v0}, LIo/m;->bt()I

    move-result v7

    add-int/2addr v7, v6

    int-to-float v6, v7

    move/from16 v16, v6

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, LGo/g;->c()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v6

    new-array v7, v4, [F

    aput v6, v7, v3

    aput v16, v7, v18

    const-string v6, "translationX"

    invoke-static {v12, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v6

    new-array v7, v4, [F

    aput v6, v7, v3

    aput v17, v7, v18

    const-string v6, "translationY"

    invoke-static {v12, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    :goto_4
    const-wide/16 v7, 0x1f4

    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v7, v0, LIo/m;->U:Lkz/f;

    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;->getTransformationRatio()F

    move-result v8

    new-array v9, v4, [F

    aput v8, v9, v3

    aput v19, v9, v18

    const-string v8, "transformationRatio"

    invoke-static {v2, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v8, 0xc8

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, LIo/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v8

    new-array v9, v4, [F

    aput v8, v9, v3

    aput p0, v9, v18

    const-string v8, "alpha"

    invoke-static {v14, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v12, 0xfa

    invoke-virtual {v9, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v10, v4, [F

    fill-array-data v10, :array_0

    invoke-static {v14, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move/from16 v16, v3

    new-instance v3, LIo/l;

    invoke-direct {v3, v14, v5}, LIo/l;-><init>(Landroid/widget/FrameLayout;LGo/g;)V

    invoke-virtual {v10, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    move-result v3

    new-array v14, v4, [F

    aput v3, v14, v16

    aput p0, v14, v18

    invoke-static {v15, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v14, v4, [F

    fill-array-data v14, :array_1

    invoke-static {v15, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v12, LIo/k;

    invoke-direct {v12, v15, v5, v0}, LIo/k;-><init>(Landroid/view/View;LGo/g;LIo/m;)V

    invoke-virtual {v8, v12}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v12, v4, [Landroid/animation/Animator;

    aput-object v9, v12, v16

    aput-object v10, v12, v18

    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v9, v4, [Landroid/animation/Animator;

    aput-object v3, v9, v16

    aput-object v8, v9, v18

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v6, v1, v16

    aput-object v2, v1, v18

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v5}, LGo/g;->a()I

    move-result v0

    invoke-static {v0}, Ls8/a;->j(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "panorama_direction"

    invoke-static {v0, v11, v1}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_d
    move/from16 v16, v3

    move/from16 p0, v7

    const/16 v18, 0x1

    instance-of v1, v5, LHo/c$b;

    if-eqz v1, :cond_2c

    check-cast v5, LHo/c$b;

    iget-object v1, v5, LHo/c$b;->a:LGo/V;

    instance-of v2, v1, LGo/V$d;

    if-eqz v2, :cond_e

    check-cast v1, LGo/V$d;

    iget v1, v1, LGo/V$d;->a:I

    iput v1, v0, LIo/m;->Z:I

    goto/16 :goto_17

    :cond_e
    instance-of v2, v1, LGo/V$a;

    iget-object v3, v0, LIo/m;->W:Landroid/graphics/Path;

    const-string v5, "PanoramaModeFragment"

    if-eqz v2, :cond_11

    move/from16 v2, v16

    new-array v4, v2, [Ljava/lang/Object;

    const-string v2, "reConfigShotProgressImageCanvas: "

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LIo/m;->X:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v5

    check-cast v5, LIo/o;

    iget-object v5, v5, LIo/o;->i0:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-ne v4, v5, :cond_f

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v5

    check-cast v5, LIo/o;

    iget-object v5, v5, LIo/o;->i0:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-ne v4, v5, :cond_f

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_10

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, LIo/o;

    iget-object v2, v2, LIo/o;->i0:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, LIo/o;

    iget-object v4, v4, LIo/o;->i0:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, LIo/m;->X:Landroid/graphics/Bitmap;

    :goto_6
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    move/from16 v7, p0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, LIo/m;->kt()F

    move-result v5

    invoke-virtual {v0}, LIo/m;->kt()F

    move-result v6

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iput-object v4, v0, LIo/m;->Y:Landroid/graphics/Canvas;

    check-cast v1, LGo/V$a;

    iget-object v1, v1, LGo/V$a;->a:LGo/g;

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LIo/m;->ot(Z)V

    invoke-virtual {v0}, LIo/m;->Zs()LIo/a;

    move-result-object v0

    invoke-interface {v0}, LIo/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v2

    invoke-virtual {v1}, LGo/g;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->c(I)V

    invoke-interface {v0}, LIo/a;->i()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;

    move-result-object v0

    invoke-virtual {v1}, LGo/g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;->a(I)V

    goto/16 :goto_17

    :cond_11
    instance-of v2, v1, LGo/V$e;

    if-eqz v2, :cond_28

    iget-object v2, v0, LIo/m;->X:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_24

    check-cast v1, LGo/V$e;

    iget-object v6, v1, LGo/V$e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v0}, LIo/m;->at()LGo/g;

    move-result-object v14

    invoke-virtual {v14}, LGo/g;->a()I

    move-result v14

    invoke-static {v14}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->checkPanoDirectionStatus(I)I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_12

    goto :goto_7

    :cond_12
    const/4 v15, 0x0

    :goto_7
    const/16 v14, 0xb4

    move/from16 v17, v4

    const/16 v4, 0x10e

    if-le v12, v13, :cond_13

    if-gt v7, v11, :cond_14

    :cond_13
    if-ge v12, v13, :cond_16

    if-ge v7, v11, :cond_16

    :cond_14
    if-eqz v15, :cond_15

    iget v7, v0, LIo/m;->Z:I

    if-ne v7, v4, :cond_15

    goto :goto_9

    :cond_15
    const/4 v14, 0x0

    goto :goto_9

    :cond_16
    if-eqz v15, :cond_17

    iget v7, v0, LIo/m;->Z:I

    if-ne v7, v14, :cond_17

    goto :goto_8

    :cond_17
    const/16 v4, 0x5a

    :goto_8
    move v14, v4

    :goto_9
    if-eqz v14, :cond_18

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v7, v14

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v22

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v23

    const/16 v21, 0x0

    const/16 v25, 0x1

    const/16 v20, 0x0

    move-object/from16 v24, v4

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v25}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LFv/o;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    move-object/from16 v19, v6

    :goto_a
    iget-object v4, v0, LIo/m;->d0:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v7, v0, LIo/m;->d0:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v15, v11

    int-to-float v10, v12

    div-float v18, v15, v10

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    if-le v11, v12, :cond_19

    int-to-float v8, v13

    div-float v8, v8, v18

    float-to-int v8, v8

    sub-int v18, v8, v14

    move/from16 v21, v7

    div-int/lit8 v7, v18, 0x2

    move/from16 v17, v8

    const/4 v8, 0x0

    iput v8, v9, Landroid/graphics/Rect;->left:I

    iput v7, v9, Landroid/graphics/Rect;->top:I

    iput v13, v9, Landroid/graphics/Rect;->right:I

    add-int v7, v7, v17

    iput v7, v9, Landroid/graphics/Rect;->bottom:I

    goto :goto_b

    :cond_19
    move/from16 v21, v7

    const/4 v8, 0x0

    int-to-float v7, v14

    mul-float v7, v7, v18

    float-to-int v7, v7

    iput v8, v9, Landroid/graphics/Rect;->left:I

    iput v8, v9, Landroid/graphics/Rect;->top:I

    iput v7, v9, Landroid/graphics/Rect;->right:I

    iput v14, v9, Landroid/graphics/Rect;->bottom:I

    :goto_b
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, LIo/m;->at()LGo/g;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v1, v1, LGo/V$e;->b:Landroid/graphics/RectF;

    move-object/from16 v17, v2

    const/4 v2, 0x5

    if-eq v8, v2, :cond_20

    const/4 v2, 0x6

    if-eq v8, v2, :cond_1d

    const/4 v2, 0x7

    if-eq v8, v2, :cond_1a

    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v9, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x0

    iput v2, v7, Landroid/graphics/RectF;->left:F

    iput v2, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v7, Landroid/graphics/RectF;->right:F

    iput v10, v7, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_14

    :cond_1a
    const/4 v2, 0x0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, v1, v2

    if-nez v4, :cond_1b

    move/from16 v8, v21

    goto :goto_c

    :cond_1b
    float-to-int v8, v1

    :goto_c
    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v9, Landroid/graphics/Rect;->bottom:I

    iput v2, v7, Landroid/graphics/RectF;->left:F

    iput v2, v7, Landroid/graphics/RectF;->top:F

    iput v15, v7, Landroid/graphics/RectF;->right:F

    if-nez v4, :cond_1c

    move/from16 v1, v21

    goto :goto_d

    :cond_1c
    float-to-int v1, v1

    :goto_d
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v7, Landroid/graphics/RectF;->bottom:F

    goto :goto_14

    :cond_1d
    const/4 v2, 0x0

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v1, v2

    if-nez v4, :cond_1e

    sub-int v8, v12, v21

    :goto_e
    const/4 v11, 0x0

    goto :goto_f

    :cond_1e
    float-to-int v8, v1

    goto :goto_e

    :goto_f
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v9, Landroid/graphics/Rect;->top:I

    iput v2, v7, Landroid/graphics/RectF;->left:F

    if-nez v4, :cond_1f

    sub-int v12, v12, v21

    goto :goto_10

    :cond_1f
    float-to-int v12, v1

    :goto_10
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v7, Landroid/graphics/RectF;->top:F

    iput v15, v7, Landroid/graphics/RectF;->right:F

    iput v10, v7, Landroid/graphics/RectF;->bottom:F

    goto :goto_14

    :cond_20
    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpg-float v8, v1, v2

    if-nez v8, :cond_21

    sub-int v2, v11, v4

    :goto_11
    const/4 v12, 0x0

    goto :goto_12

    :cond_21
    float-to-int v2, v1

    goto :goto_11

    :goto_12
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v9, Landroid/graphics/Rect;->left:I

    if-nez v8, :cond_22

    sub-int/2addr v11, v4

    goto :goto_13

    :cond_22
    float-to-int v11, v1

    :goto_13
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v7, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    iput v2, v7, Landroid/graphics/RectF;->top:F

    iput v15, v7, Landroid/graphics/RectF;->right:F

    iput v10, v7, Landroid/graphics/RectF;->bottom:F

    :goto_14
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, LIo/m;->kt()F

    move-result v1

    invoke-virtual {v0}, LIo/m;->kt()F

    move-result v2

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v7, v1, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, v0, LIo/m;->Y:Landroid/graphics/Canvas;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v3, v0, LIo/m;->V:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v9, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_15

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_23
    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateProgressImageView: srcRect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", dstRect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LIo/m;->Zs()LIo/a;

    move-result-object v1

    invoke-interface {v1}, LIo/a;->c()Landroid/widget/ImageView;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_24
    invoke-virtual {v0}, LIo/m;->Zs()LIo/a;

    move-result-object v1

    invoke-interface {v1}, LIo/a;->h()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_17

    :cond_25
    invoke-virtual {v0}, LIo/m;->et()LFo/c;

    move-result-object v1

    iget-object v1, v1, LFo/c;->d:LDc/h;

    iget-object v1, v1, LDc/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, LIo/m;->Zs()LIo/a;

    move-result-object v2

    invoke-interface {v2}, LIo/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v2

    iget v2, v2, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    const/4 v7, 0x0

    cmpl-float v2, v2, v7

    if-lez v2, :cond_26

    sget v0, LEo/j;->pano_how_to_use_prompt_slow_down:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_17

    :cond_26
    invoke-virtual {v0}, LIo/m;->Zs()LIo/a;

    move-result-object v0

    invoke-interface {v0}, LIo/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    sget v0, LEo/j;->pano_how_to_use_prompt_align_reference_line:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_17

    :cond_27
    sget v0, LEo/j;->pano_go_on_moving:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_17

    :cond_28
    instance-of v2, v1, LGo/V$f;

    if-eqz v2, :cond_2a

    check-cast v1, LGo/V$f;

    iget-object v2, v1, LGo/V$f;->a:Landroid/graphics/Point;

    invoke-virtual {v0}, LIo/m;->Zs()LIo/a;

    move-result-object v0

    invoke-interface {v0}, LIo/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v3

    iget-object v4, v3, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->b:Landroid/graphics/Point;

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v6, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Point;->set(II)V

    iget v4, v1, LGo/V$f;->b:I

    iput v4, v3, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->h:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-boolean v1, v1, LGo/V$f;->c:Z

    if-eqz v1, :cond_29

    const/16 v4, 0x1770

    goto :goto_16

    :cond_29
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v3, v4, v1}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->d(IZ)V

    invoke-interface {v0}, LIo/a;->i()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;

    move-result-object v0

    iget-object v1, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;->b:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_17

    :cond_2a
    instance-of v1, v1, LGo/V$c;

    if-eqz v1, :cond_2b

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LIo/m;->ot(Z)V

    :cond_2b
    :goto_17
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_2c
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
