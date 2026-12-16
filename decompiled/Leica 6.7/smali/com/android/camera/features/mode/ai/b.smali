.class public final Lcom/android/camera/features/mode/ai/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput p2, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "startZoomRatioAnimator: onAnimationCancel"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA3/b3;

    invoke-direct {v2, v1}, LA3/b3;-><init>(I)V

    new-instance v3, LA3/c3;

    invoke-direct {v3, v2, v1}, LA3/c3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    const/16 v2, 0x17

    invoke-interface {v0, p0, v2}, LT6/C0;->b5(FI)V

    :cond_1
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/d3;

    invoke-direct {v0, v1}, LA3/d3;-><init>(I)V

    new-instance v2, LA3/e3;

    invoke-direct {v2, v0, v1}, LA3/e3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "startZoomRatioAnimator: onAnimationEnd"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA3/B1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA3/B1;-><init>(I)V

    new-instance v3, LA3/Y2;

    invoke-direct {v3, v2, v1}, LA3/Y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    const/16 v2, 0x17

    invoke-interface {v0, p0, v2}, LT6/C0;->b5(FI)V

    :cond_1
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/Z2;

    invoke-direct {v0, v1}, LA3/Z2;-><init>(I)V

    new-instance v2, LA3/a3;

    invoke-direct {v2, v0, v1}, LA3/a3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "animation"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "startZoomRatioAnimator: onAnimationStart"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, v1}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA3/f3;

    invoke-direct {v1, v2}, LA3/f3;-><init>(I)V

    new-instance v2, LA3/L1;

    invoke-direct {v2, v1, v0}, LA3/L1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA3/X2;

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    invoke-direct {v1, p0}, LA3/X2;-><init>(F)V

    new-instance v2, LA3/Z;

    invoke-direct {v2, v1, v0}, LA3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x17

    invoke-interface {p1, p0, v0}, LT6/C0;->Xd(FI)V

    :cond_0
    return-void
.end method
