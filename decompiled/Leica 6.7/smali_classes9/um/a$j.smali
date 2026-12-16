.class public final Lum/a$j;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lum/a;->Ds()V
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
    c = "com.xiaomi.camera.features.zoompanel.ui.ZoomPanelFeatureFragment$setupObservers$2"
    f = "ZoomPanelFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lum/a;

.field public final synthetic c:Lom/e;


# direct methods
.method public constructor <init>(Lum/a;Lom/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum/a;",
            "Lom/e;",
            "Ltv/e<",
            "-",
            "Lum/a$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lum/a$j;->b:Lum/a;

    iput-object p2, p0, Lum/a$j;->c:Lom/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance v0, Lum/a$j;

    iget-object v1, p0, Lum/a$j;->b:Lum/a;

    iget-object p0, p0, Lum/a$j;->c:Lom/e;

    invoke-direct {v0, v1, p0, p2}, Lum/a$j;-><init>(Lum/a;Lom/e;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lum/a$j;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lum/a$j;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lum/a$j;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lum/a$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-boolean v4, v0, Lum/a$j;->a:Z

    sget-object v5, Luv/a;->a:Luv/a;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isShowing changed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "ZoomPanel:Fragment"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lum/a$j;->b:Lum/a;

    if-eqz v4, :cond_d

    iget-boolean v14, v5, Lum/a;->o:Z

    if-nez v14, :cond_d

    iget-object v0, v0, Lum/a$j;->c:Lom/e;

    iget-object v0, v0, Lom/e;->g:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm/d;

    invoke-virtual {v5}, Lnh/a;->po()Lkh/a;

    move-result-object v4

    iget v4, v4, Lkh/a;->g:I

    iget v14, v0, Lpm/d;->c:F

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v0, Lpm/d;->d:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lpm/d;->p:F

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v0, Lpm/d;->k:Z

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v0, Lpm/d;->q:Z

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lpm/d;->g:Ljava/util/List;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lum/a;->p:Ljava/lang/String;

    invoke-static {v9, v8}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    move v9, v2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sub-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x3d4ccccd    # 0.05f

    cmpg-float v15, v15, v16

    if-gez v15, :cond_3

    move v9, v3

    :goto_0
    const-string v15, "ensureAdapter: key="

    const-string v10, ", range=["

    invoke-static {v15, v8, v10}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, v0, Lpm/d;->c:F

    const-string v15, ", "

    const-string v12, "], containsMaxStopPoint="

    invoke-static {v10, v11, v15, v14, v12}, LA3/B2;->d(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", stopPoints="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", rulerEnd="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", scaleWhitelist="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lpm/d;->s:Ljava/util/List;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", focalWhitelist="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lpm/d;->r:Ljava/util/List;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v7, v10, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v17, Lvm/b;

    invoke-static {v4}, Lqv/t;->p0(Ljava/util/Collection;)[F

    move-result-object v20

    invoke-static {v9}, Lqv/t;->p0(Ljava/util/Collection;)[F

    move-result-object v23

    invoke-static {v6}, Lqv/t;->p0(Ljava/util/Collection;)[F

    move-result-object v25

    iget-boolean v4, v0, Lpm/d;->q:Z

    iget-boolean v6, v0, Lpm/d;->k:Z

    iget v9, v0, Lpm/d;->c:F

    iget v10, v0, Lpm/d;->d:F

    iget-object v12, v0, Lpm/d;->H:Lpv/j;

    iget v13, v0, Lpm/d;->p:F

    move/from16 v24, v4

    move/from16 v26, v6

    move/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v21, v12

    move/from16 v22, v13

    invoke-direct/range {v17 .. v26}, Lvm/b;-><init>(FF[FLpv/j;F[FZ[FZ)V

    move-object/from16 v4, v17

    invoke-virtual {v5}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Ltm/a;

    iget-object v6, v6, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    invoke-virtual {v6, v4}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setAdapter(Lvm/a;)V

    invoke-virtual {v5}, LUq/d;->ws()LR0/a;

    move-result-object v4

    check-cast v4, Ltm/a;

    iget-object v4, v4, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    iput v11, v4, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->c0:F

    iput v14, v4, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->d0:F

    invoke-virtual {v5}, LUq/d;->ws()LR0/a;

    move-result-object v4

    check-cast v4, Ltm/a;

    iget-object v4, v4, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    iget v6, v0, Lpm/d;->b:F

    invoke-virtual {v4, v6}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomRatio(F)V

    iget-object v0, v0, Lpm/d;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v1, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lqv/t;->q0(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lqv/t;->q0(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v5}, LUq/d;->ws()LR0/a;

    move-result-object v6

    check-cast v6, Ltm/a;

    iget-object v6, v6, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    array-length v9, v4

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    aget v9, v4, v2

    iput v9, v6, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->o0:I

    :goto_1
    array-length v9, v4

    if-le v9, v3, :cond_5

    aget v4, v4, v3

    iput v4, v6, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->p0:I

    :cond_5
    array-length v4, v0

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    aget v0, v0, v2

    iput v0, v6, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->q0:I

    :cond_7
    :goto_2
    iput-object v8, v5, Lum/a;->p:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Ltm/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v4

    invoke-interface {v4}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    const-string v8, "showPanel"

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Ltm/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    invoke-virtual {v6, v3}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setTouchEnabled(Z)V

    invoke-virtual {v6, v3}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomPanelExpanding(Z)V

    invoke-virtual {v5}, Lnh/a;->po()Lkh/a;

    move-result-object v8

    iget-object v8, v8, Lkh/a;->c:Lbx/j0;

    invoke-interface {v8}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LUq/l;

    invoke-static {v8}, LUq/f;->f(LUq/l;)LUq/y;

    move-result-object v8

    iget v8, v8, LUq/y;->a:I

    invoke-virtual {v6, v8, v2}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->f(IZ)V

    iget-object v6, v0, Ltm/a;->e:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Ltm/a;->d:Landroid/widget/FrameLayout;

    new-instance v8, LA3/o2;

    invoke-direct {v8, v3, v4, v0}, LA3/o2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lum/a;->m:Lwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v4, "expandFrom"

    invoke-direct {v0, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v9, 0x3feb333340000000L    # 0.8500000238418579

    invoke-virtual {v0, v4, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v11, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v11, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v12, 0x0

    invoke-virtual {v0, v9, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    const-string v10, "expandTo"

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v4, v12, v13}, LF1/X;->d(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-virtual {v4, v11, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-virtual {v4, v9, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-instance v10, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v10}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v11, -0x2

    invoke-static {v11, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-array v1, v3, [F

    const/high16 v11, 0x43480000    # 200.0f

    aput v11, v1, v2

    const/4 v11, 0x7

    invoke-static {v11, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v11, v2, [F

    invoke-virtual {v10, v9, v1, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lba/u;

    invoke-direct {v1, v8, v3}, Lba/u;-><init>(Ljava/lang/Object;I)V

    new-array v8, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v8, v2

    invoke-virtual {v10, v8}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v10}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iput-boolean v3, v5, Lum/a;->o:Z

    invoke-virtual {v5}, Lum/a;->Ls()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "requestGestureHandoff: skipped because view lifecycle is not created"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v5}, Lum/a;->Js()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "requestGestureHandoff: skipped because panel is not showing"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, LYq/j;

    if-eqz v1, :cond_a

    check-cast v0, LYq/j;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_b

    move v0, v2

    goto :goto_5

    :cond_b
    invoke-interface {v0, v5}, LYq/j;->M5(LYq/l;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_c

    const-string v0, "requestGestureHandoff: success"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    const-string v0, "requestGestureHandoff: failed"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    if-nez v4, :cond_f

    iget-boolean v0, v5, Lum/a;->o:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Ltm/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v4

    invoke-interface {v4}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    const-string v8, "hidePanel"

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    invoke-virtual {v6, v2}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setTouchEnabled(Z)V

    invoke-virtual {v6, v3}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomPanelExpanding(Z)V

    const/16 v6, 0x8

    iget-object v7, v0, Ltm/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v6}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setVisibility(I)V

    :cond_e
    iget-object v7, v0, Ltm/a;->e:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Ltm/a;->d:Landroid/widget/FrameLayout;

    new-instance v7, Lpa/G;

    invoke-direct {v7, v3, v4, v0}, Lpa/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lum/a;->n:Lwm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v4, "shrinkFrom"

    invoke-direct {v0, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v4, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v8, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v8, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v9, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    const-string v10, "shrinkTo"

    const-wide v11, 0x3feb333340000000L    # 0.8500000238418579

    invoke-static {v10, v4, v11, v12}, LF1/X;->d(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-virtual {v4, v8, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v9, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const/4 v11, -0x2

    invoke-static {v11, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v8, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-array v1, v3, [F

    const/high16 v10, 0x43160000    # 150.0f

    aput v10, v1, v2

    const/4 v10, 0x6

    invoke-static {v10, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v10, v2, [F

    invoke-virtual {v8, v9, v1, v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lba/v;

    invoke-direct {v1, v7, v3}, Lba/v;-><init>(Ljava/lang/Object;I)V

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v3, v2

    invoke-virtual {v8, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v8}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iput-boolean v2, v5, Lum/a;->o:Z

    :cond_f
    :goto_6
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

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
