.class public final Lln/m$u;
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
        "Lpv/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$20"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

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
            "Lln/m$u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lln/m$u;->b:Lln/m;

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

    new-instance v0, Lln/m$u;

    iget-object p0, p0, Lln/m$u;->b:Lln/m;

    invoke-direct {v0, p0, p2}, Lln/m$u;-><init>(Lln/m;Ltv/e;)V

    iput-object p1, v0, Lln/m$u;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lln/m$u;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lln/m$u;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lln/m$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lln/m$u;->a:Ljava/lang/Object;

    check-cast v2, Lpv/j;

    sget-object v3, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lpv/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v2, Lpv/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lln/m$u;->b:Lln/m;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v3

    check-cast v3, Lln/y;

    invoke-virtual {v3}, LF6/b;->j()Lbx/V;

    move-result-object v3

    invoke-interface {v3}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrn/d;

    iget-boolean v3, v3, Lrn/d;->d:Z

    if-eqz v3, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v3

    check-cast v3, Lqi/b;

    if-eqz p1, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    :goto_0
    iget-object v3, v3, Lqi/b;->l:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lln/m;->Ts()Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez p1, :cond_8

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lln/m;->Ps()Lqn/c;

    move-result-object p1

    iget-object p1, p1, Lqn/c;->c:Lqn/c$a;

    sget-object v2, Lqn/c$a;->b:Lqn/c$a;

    if-ne p1, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-boolean p1, p0, Lln/m;->O:Z

    if-eqz p1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Lln/m;->Ps()Lqn/c;

    move-result-object p1

    iget p1, p1, Lqn/c;->b:F

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_4

    invoke-virtual {p0}, Lln/m;->Js()V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    invoke-virtual {p0}, Lln/m;->Ps()Lqn/c;

    move-result-object v2

    iget v2, v2, Lqn/c;->b:F

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v0, p0, Lln/m;->O:Z

    invoke-virtual {p0}, Lln/m;->Ps()Lqn/c;

    move-result-object p1

    iget p1, p1, Lqn/c;->b:F

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "panel_collapse"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    new-array v4, v1, [J

    invoke-virtual {v2, v3, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, Lqi/b;

    iget-object v2, v2, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v4, v0, [F

    const/high16 v5, 0x437a0000    # 250.0f

    aput v5, v4, v1

    const/16 v5, 0xe

    invoke-virtual {v3, v5, v4}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lln/n;

    invoke-direct {v4, p0}, Lln/n;-><init>(Lln/m;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v1

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_6
    iget-boolean p1, p0, Lln/m;->O:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v0, v0, [Landroid/view/View;

    aput-object p1, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-boolean v1, p0, Lln/m;->O:Z

    :cond_7
    invoke-virtual {p0}, Lln/m;->Js()V

    invoke-virtual {p0}, Lln/m;->Ps()Lqn/c;

    move-result-object p0

    invoke-virtual {p0}, Lqn/c;->d()V

    :cond_8
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
