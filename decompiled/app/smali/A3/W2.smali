.class public final LA3/W2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V
    .locals 0

    iput-object p1, p0, LA3/W2;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput p2, p0, LA3/W2;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LA3/W2;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startPoseZoomAnimator: onAnimationCancel"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/x1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA3/x1;-><init>(I)V

    new-instance v1, LA3/T;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LA3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/U2;

    iget p0, p0, LA3/W2;->b:F

    invoke-direct {v0, p0}, LA3/U2;-><init>(F)V

    new-instance p0, LA3/V2;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LA3/V2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/I2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA3/I2;-><init>(I)V

    new-instance v0, LA3/J2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA3/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LA3/W2;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startPoseZoomAnimator: onAnimationEnd"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/K2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA3/K2;-><init>(I)V

    new-instance v1, LA3/L2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LA3/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/M2;

    iget p0, p0, LA3/W2;->b:F

    invoke-direct {v0, p0}, LA3/M2;-><init>(F)V

    new-instance p0, LA3/N2;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LA3/N2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/O2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA3/O2;-><init>(I)V

    new-instance v0, LA3/P2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA3/P2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LA3/W2;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "startPoseZoomAnimator: onAnimationStart"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/j1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA3/j1;-><init>(I)V

    new-instance v1, LA3/Q2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LA3/Q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/R2;

    iget p0, p0, LA3/W2;->b:F

    invoke-direct {v0, p0}, LA3/R2;-><init>(F)V

    new-instance v1, LA3/S2;

    invoke-direct {v1, v0, v2}, LA3/S2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/T2;

    invoke-direct {v0, p0}, LA3/T2;-><init>(F)V

    new-instance p0, LA3/w1;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LA3/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
