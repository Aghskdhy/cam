.class public abstract Lar/i;
.super LUq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LUq/e<",
        "Lar/l;",
        "LVq/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 -2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000b\u001a\u00020\u0002H\u0014J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0016\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001bH$J\u0008\u0010\u001c\u001a\u00020\u0019H\u0014J\u0010\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020\u0019H\u0014J\u0008\u0010!\u001a\u00020\u0019H\u0002J\u0010\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020$H\u0014J\u0008\u0010%\u001a\u00020\u0019H\u0002J\u0010\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020(H\u0002J\u0010\u0010)\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020(H\u0002J\u0008\u0010*\u001a\u00020\u0019H\u0002J\u0008\u0010+\u001a\u00020\u0019H\u0002J\u0008\u0010,\u001a\u00020\u0019H\u0002R\u001b\u0010\u0006\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u0016X\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0017\u00a8\u0006."
    }
    d2 = {
        "Lcom/xiaomi/camera/ui/base/hint/TopHintFragment;",
        "Lcom/xiaomi/camera/ui/base/BaseWidgetFragment;",
        "Lcom/xiaomi/camera/ui/base/hint/TopHintViewModel;",
        "Lcom/xiaomi/camera/ui/base/databinding/FragmentBaseTopHintBinding;",
        "<init>",
        "()V",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/ui/base/hint/TopHintViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "topHintItems",
        "",
        "Lcom/xiaomi/camera/ui/base/hint/TopHintItem;",
        "getTopHintItems",
        "()Ljava/util/List;",
        "topHintItems$delegate",
        "isFromThirdParty",
        "",
        "()Z",
        "provideTopHintItems",
        "",
        "hints",
        "",
        "initData",
        "setupViews",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "setupUIStateObserver",
        "dispatchViewRotation",
        "rotationDegree",
        "Lcom/xiaomi/camera/ui/base/RotationDegree;",
        "updateTopBarLayout",
        "updateTopContentLayoutPolicy",
        "uiContext",
        "Lcom/xiaomi/camera/ui/display/UIContext;",
        "shouldKeepTopContentInPortraitLayout",
        "updateTopContentLayout",
        "updateLeftRightLayout",
        "updateLandLayout",
        "Companion",
        "base-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/e0;

.field public final l:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LUq/e;-><init>()V

    new-instance v0, Lar/i$a;

    invoke-direct {v0, p0}, Lar/i$a;-><init>(Lar/i;)V

    sget-object v1, Lpv/g;->c:Lpv/g;

    new-instance v2, Lar/i$b;

    invoke-direct {v2, v0}, Lar/i$b;-><init>(Lar/i$a;)V

    invoke-static {v1, v2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v0

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, Lar/l;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v1

    new-instance v2, Lar/i$c;

    invoke-direct {v2, v0}, Lar/i$c;-><init>(Lpv/f;)V

    new-instance v3, Lar/i$d;

    invoke-direct {v3, v0}, Lar/i$d;-><init>(Lpv/f;)V

    new-instance v4, Lar/i$e;

    invoke-direct {v4, p0, v0}, Lar/i$e;-><init>(Lar/i;Lpv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LMv/c;LEv/a;LEv/a;LEv/a;)Landroidx/lifecycle/e0;

    move-result-object v0

    iput-object v0, p0, Lar/i;->k:Landroidx/lifecycle/e0;

    new-instance v0, LW7/O;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LW7/O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Lar/i;->l:Lpv/n;

    return-void
.end method


# virtual methods
.method public final As(Landroid/view/LayoutInflater;)LR0/a;
    .locals 8

    sget p0, LUq/r;->fragment_base_top_hint:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, LUq/p;->top_bar_hint_container:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    if-eqz v3, :cond_0

    sget p1, LUq/p;->top_context_hint_container:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    if-eqz v4, :cond_0

    sget p1, LUq/p;->top_context_hint_land_container:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    if-eqz v5, :cond_0

    sget p1, LUq/p;->top_left_hint_container:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    if-eqz v6, :cond_0

    sget p1, LUq/p;->top_right_hint_container:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    if-eqz v7, :cond_0

    new-instance v1, LVq/a;

    move-object v2, p0

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-direct/range {v1 .. v7}, LVq/a;-><init>(Landroid/widget/FrameLayout;Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Bs()Landroidx/lifecycle/d0;
    .locals 0

    iget-object p0, p0, Lar/i;->k:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar/l;

    return-object p0
.end method

.method public Ds()V
    .locals 5

    invoke-super {p0}, LUq/e;->Ds()V

    invoke-virtual {p0}, LUq/e;->Hs()LLr/d;

    move-result-object v0

    sget-object v1, LLr/b;->h:LLr/b;

    invoke-virtual {v0, v1}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v1

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lar/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lar/a;-><init>(Lar/i;Ltv/e;)V

    invoke-static {v1, v2, v4, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object v1, LLr/b;->c:LLr/b;

    invoke-virtual {v0, v1}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v1

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lar/b;

    invoke-direct {v3, p0, v4}, Lar/b;-><init>(Lar/i;Ltv/e;)V

    invoke-static {v1, v2, v4, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object v0, v0, LLr/d;->c:Lbx/X;

    iget-object v1, v0, Lbx/X;->a:Lbx/V;

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLr/p;

    invoke-virtual {p0, v1}, Lar/i;->Os(LLr/p;)V

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lar/c;

    invoke-direct {v2, p0, v4}, Lar/c;-><init>(Lar/i;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lar/l;

    iget-object v1, v0, Lar/l;->g:Lbx/X;

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lar/d;

    invoke-direct {v3, p0, v4}, Lar/d;-><init>(Lar/i;Ltv/e;)V

    invoke-static {v1, v2, v4, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lar/e;

    invoke-direct {v2, p0, v4}, Lar/e;-><init>(Lar/i;Ltv/e;)V

    iget-object v3, v0, Lar/l;->h:Lbx/X;

    invoke-static {v3, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lar/f;

    invoke-direct {v2, p0, v4}, Lar/f;-><init>(Lar/i;Ltv/e;)V

    iget-object v3, v0, Lar/l;->i:Lbx/X;

    invoke-static {v3, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lar/g;

    invoke-direct {v2, p0, v4}, Lar/g;-><init>(Lar/i;Ltv/e;)V

    iget-object v3, v0, Lar/l;->j:Lbx/X;

    invoke-static {v3, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lar/h;

    invoke-direct {v2, p0, v4}, Lar/h;-><init>(Lar/i;Ltv/e;)V

    iget-object p0, v0, Lar/l;->k:Lbx/X;

    invoke-static {p0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public final Es(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lar/i;->Ms()V

    invoke-virtual {p0}, Lar/i;->Ns()V

    invoke-virtual {p0}, Lar/i;->Ks()V

    invoke-virtual {p0}, Lar/i;->Ls()V

    return-void
.end method

.method public Gs(LUq/y;)V
    .locals 5

    const-string v0, "rotationDegree"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUq/e;->Hs()LLr/d;

    move-result-object p1

    invoke-static {p1}, LDe/b;->r(LLr/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LUq/y;->c:LUq/y;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LUq/e;->g:Lqh/N;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lqh/N;->c:Lbx/X;

    iget-object p1, p1, Lbx/X;->a:Lbx/V;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUq/l;

    if-eqz p1, :cond_3

    invoke-static {p1}, LUq/f;->f(LUq/l;)LUq/y;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lar/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateRotation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TopHintViewModel"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lar/l;->e:Lbx/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, LUq/f;->g(LUq/y;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, LVq/a;

    iget p1, p1, LUq/y;->a:I

    int-to-float p1, p1

    iget-object v0, v0, LVq/a;->e:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, LVq/a;

    iget-object v0, v0, LVq/a;->f:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Lar/i;->Ks()V

    return-void

    :cond_2
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, LVq/a;

    sget-object v0, LUq/y;->b:LUq/y$a;

    int-to-float v0, v2

    iget-object p1, p1, LVq/a;->e:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LVq/a;

    iget-object p0, p0, LVq/a;->f:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public Is()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract Js(Ljava/util/ArrayList;)V
.end method

.method public final Ks()V
    .locals 6

    invoke-virtual {p0}, LUq/e;->Hs()LLr/d;

    move-result-object v0

    iget-object v1, p0, LUq/e;->g:Lqh/N;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, LLr/b;->h:LLr/b;

    invoke-virtual {v0, v2}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v2

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-static {v0}, LDe/b;->r(LLr/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LUq/y;->c:LUq/y;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lqh/N;->c:Lbx/X;

    iget-object v0, v0, Lbx/X;->a:Lbx/V;

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUq/l;

    invoke-static {v0}, LUq/f;->f(LUq/l;)LUq/y;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LVq/a;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-gez v1, :cond_2

    move v1, v3

    :cond_2
    iget-object p0, p0, LVq/a;->d:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, LUq/n;->top_hint_landscape_edge_padding:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v5, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v0, LUq/y;->a:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Ls()V
    .locals 9

    invoke-virtual {p0}, LUq/e;->Hs()LLr/d;

    move-result-object v0

    iget-object v1, p0, LUq/e;->g:Lqh/N;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LDe/b;->r(LLr/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, LUq/y;->c:LUq/y;

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lqh/N;->c:Lbx/X;

    iget-object v1, v1, Lbx/X;->a:Lbx/V;

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUq/l;

    invoke-static {v1}, LUq/f;->f(LUq/l;)LUq/y;

    move-result-object v1

    :goto_0
    sget-object v2, LLr/b;->h:LLr/b;

    invoke-virtual {v0, v2}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, LVq/a;

    iget-object v2, v2, LVq/a;->e:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v3, :cond_3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v7, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v1, LUq/y;->a:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LVq/a;

    iget-object p0, p0, LVq/a;->f:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v8, v3, v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v1, LUq/y;->a:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Ms()V
    .locals 7

    invoke-virtual {p0}, LUq/e;->Hs()LLr/d;

    move-result-object v0

    sget-object v1, LLr/b;->c:LLr/b;

    invoke-virtual {v0, v1}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v1

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    sget-object v2, LLr/b;->a:LLr/b;

    invoke-virtual {v0, v2}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LVq/a;

    iget-object p0, p0, LVq/a;->b:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Ns()V
    .locals 7

    invoke-virtual {p0}, LUq/e;->Hs()LLr/d;

    move-result-object v0

    sget-object v1, LLr/b;->h:LLr/b;

    invoke-virtual {v0, v1}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v1

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    sget-object v2, LLr/b;->a:LLr/b;

    invoke-virtual {v0, v2}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LVq/a;

    iget-object p0, p0, LVq/a;->c:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, -0x2

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Os(LLr/p;)V
    .locals 3

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lar/l;

    invoke-virtual {p0}, LUq/e;->Hs()LLr/d;

    move-result-object p0

    iget-object p1, p1, LLr/p;->b:LLr/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LLr/d;->d(LLr/l;)LLr/n;

    move-result-object p0

    sget-object p1, LLr/n$f;->a:LLr/n$f;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, v0, Lar/l;->f:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string v0, "updateKeepTopContentInPortraitLayout: "

    invoke-static {v0, p0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TopHintViewModel"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final zs()V
    .locals 6

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lar/l;

    iget-object p0, p0, Lar/i;->l:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "topHintItems"

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lar/l;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYw/n0;

    invoke-interface {v3, v4}, LYw/n0;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lar/j;

    iget-object v5, v5, Lar/j;->a:LFw/a;

    iget-object v5, v5, LFw/a;->b:Ljava/lang/Object;

    check-cast v5, Lpv/n;

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbx/V;

    invoke-interface {v5}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldr/a;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lar/l;->d:Lbx/k0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v2}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lar/j;

    invoke-static {v0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v5, Lar/k;

    invoke-direct {v5, v2, v0, v4}, Lar/k;-><init>(Lar/j;Lar/l;Ltv/e;)V

    const/4 v2, 0x3

    invoke-static {v3, v4, v4, v5, v2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method
