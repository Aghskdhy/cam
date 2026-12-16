.class public final synthetic Lln/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lqn/c;

.field public final synthetic b:Lln/m;


# direct methods
.method public synthetic constructor <init>(Lqn/c;Lln/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/c;->a:Lqn/c;

    iput-object p2, p0, Lln/c;->b:Lln/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    iget-object v0, p0, Lln/c;->a:Lqn/c;

    iget v1, v0, Lqn/c;->b:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    iget-object p0, p0, Lln/c;->b:Lln/m;

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lln/m;->Xs()V

    iget v1, v0, Lqn/c;->b:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "ModeSelectorFragment"

    const-string v1, "onDragStart skipped: totalDragDistance not ready"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    iget-boolean v0, v0, Lqn/c;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lqi/b;

    iget-object v0, v0, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0, v3}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lqi/b;

    iget-object v0, v0, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lqi/b;

    iget-object v0, v0, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lqi/b;

    iget-object v0, v0, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setCornerRadius(F)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lqi/b;

    iget-object v0, v0, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lqi/b;

    iget-object v0, v0, Lqi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lqi/b;

    iget-object p0, p0, Lqi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lqi/b;

    iget-object v0, v0, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v0, v3}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lqi/b;

    iget-object v0, v0, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lqi/b;

    iget-object p0, p0, Lqi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
