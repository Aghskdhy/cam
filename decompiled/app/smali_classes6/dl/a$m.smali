.class public final Ldl/a$m;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/a;->Ds()V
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
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloFragment$setupObservers$2"
    f = "ScreenHaloFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Ldl/a;


# direct methods
.method public constructor <init>(Ldl/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/a;",
            "Ltv/e<",
            "-",
            "Ldl/a$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/a$m;->b:Ldl/a;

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

    new-instance v0, Ldl/a$m;

    iget-object p0, p0, Ldl/a$m;->b:Ldl/a;

    invoke-direct {v0, p0, p2}, Ldl/a$m;-><init>(Ldl/a;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Ldl/a$m;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Ldl/a$m;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Ldl/a$m;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Ldl/a$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-boolean v6, v0, Ldl/a$m;->a:Z

    sget-object v7, Luv/a;->a:Luv/a;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Ldl/a$m;->b:Ldl/a;

    const v8, 0x3f666666    # 0.9f

    const-wide/16 v9, 0x12c

    const-string v11, "scaleY"

    const-string v12, "scaleX"

    const-string v13, "alpha"

    const/4 v14, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, v16

    :goto_0
    instance-of v6, v2, Landroid/view/View;

    if-eqz v6, :cond_1

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/View;

    :cond_1
    move-object/from16 v2, v16

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, LWk/a;

    iget-object v2, v2, LWk/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ldl/a;->Js()Z

    move-result v2

    iget-boolean v6, v0, Ldl/a;->i:Z

    if-nez v6, :cond_8

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v6

    check-cast v6, Ldl/h;

    iget-object v6, v6, Ldl/h;->g:Lbx/k0;

    invoke-virtual {v6}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldl/b;

    iget-object v6, v6, Ldl/b;->c:Lal/b;

    const/high16 p0, 0x3f800000    # 1.0f

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "showHalo: geometryOk="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", themeMode="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "ScreenHaloFragment"

    invoke-static {v7, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, LWk/a;

    iget-object v2, v2, LWk/a;->f:Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v2}, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->a()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpl-float v6, v6, p0

    if-ltz v6, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v6

    cmpl-float v6, v6, p0

    if-ltz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v2, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v13, 0x1f4

    invoke-virtual {v6, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Lkz/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LU5/c0;

    invoke-direct {v7, v2, v1}, LU5/c0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LUp/c;

    invoke-direct {v1, v2, v4}, LUp/c;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Ldl/c;

    invoke-direct {v13, v7, v1}, Ldl/c;-><init>(LEv/a;LEv/a;)V

    invoke-virtual {v6, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v6, v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->c:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v5, [F

    fill-array-data v6, :array_1

    invoke-static {v2, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v7, v5, [F

    fill-array-data v7, :array_2

    invoke-static {v2, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v11, v5, [Landroid/animation/Animator;

    aput-object v6, v11, v3

    aput-object v7, v11, v4

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v3}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v3, v8}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v3, v6}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LGj/a;

    invoke-direct {v3, v2, v4}, LGj/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LGj/b;

    invoke-direct {v6, v2, v5}, LGj/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ldl/c;

    invoke-direct {v5, v3, v6}, Ldl/c;-><init>(LEv/a;LEv/a;)V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->e:Landroid/animation/AnimatorSet;

    :goto_1
    iput-boolean v4, v0, Ldl/a;->i:Z

    goto/16 :goto_4

    :cond_4
    iget-boolean v6, v0, Ldl/a;->i:Z

    if-eqz v6, :cond_8

    invoke-virtual {v0}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, LWk/a;

    iget-object v6, v6, LWk/a;->f:Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v6}, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->a()V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v7

    cmpg-float v7, v7, v14

    if-gtz v7, :cond_5

    goto :goto_2

    :cond_5
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v14, v5, [F

    fill-array-data v14, :array_3

    invoke-static {v6, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v14, v5, [F

    fill-array-data v14, :array_4

    invoke-static {v6, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v14, v5, [Landroid/animation/Animator;

    aput-object v12, v14, v3

    aput-object v11, v14, v4

    invoke-virtual {v7, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v4}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v4, v8}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    const v8, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v8}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LO9/c;

    invoke-direct {v4, v6, v2}, LO9/c;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LO9/d;

    invoke-direct {v8, v6, v2}, LO9/d;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Ldl/c;

    invoke-direct {v11, v4, v8}, Ldl/c;-><init>(LEv/a;LEv/a;)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v6, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->f:Landroid/animation/AnimatorSet;

    new-array v4, v5, [F

    fill-array-data v4, :array_5

    invoke-static {v6, v13, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Lkz/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LHk/a;

    invoke-direct {v5, v6, v1}, LHk/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LF1/p3;

    invoke-direct {v1, v6, v2}, LF1/p3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ldl/c;

    invoke-direct {v2, v5, v1}, Ldl/c;-><init>(LEv/a;LEv/a;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v4, v6, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->d:Landroid/animation/ObjectAnimator;

    :goto_2
    iput-boolean v3, v0, Ldl/a;->i:Z

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Ldl/h;

    iget-object v1, v1, Ldl/h;->g:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl/b;

    iget-object v1, v1, Ldl/b;->c:Lal/b;

    sget-object v2, Lal/b;->b:Lal/b;

    if-eq v1, v2, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object/from16 v0, v16

    :goto_3
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_7

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    :cond_7
    move-object/from16 v0, v16

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
