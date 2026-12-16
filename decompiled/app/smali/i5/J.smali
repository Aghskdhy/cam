.class public final Li5/J;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li5/H;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:LP9/f;


# direct methods
.method public constructor <init>(Li5/H;Li5/D;IFLP9/f;)V
    .locals 0

    iput-object p1, p0, Li5/J;->a:Li5/H;

    iput p3, p0, Li5/J;->b:I

    iput p4, p0, Li5/J;->c:F

    iput-object p5, p0, Li5/J;->d:LP9/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Li5/J;->a:Li5/H;

    invoke-static {p1}, Li5/H;->Ks(Li5/H;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationCancel"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Li5/H;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/f3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/f3;-><init>(I)V

    new-instance v2, LA3/P1;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LA3/P1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Li5/J;->c:F

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, LT6/C0;->b5(FI)V

    :cond_1
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/Q1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA3/Q1;-><init>(I)V

    new-instance v2, LA3/R1;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LA3/R1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, p0, Li5/J;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object p0, Li5/x$a;->e:Li5/x$a;

    iget-object v0, p1, Li5/H;->b:Li5/x;

    invoke-virtual {v0, p0}, Li5/x;->cp(Li5/x$a;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/t0;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LA4/t0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Li5/J;->a:Li5/H;

    invoke-static {p1}, Li5/H;->Ks(Li5/H;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationEnd"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Li5/H;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Li5/J;->c:F

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, LT6/C0;->b5(FI)V

    :cond_1
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LBo/i;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LBo/i;-><init>(I)V

    new-instance v2, LA3/Y1;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, LA3/Y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LCp/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LCp/c;-><init>(I)V

    new-instance v2, LD9/c;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, LD9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Li5/J;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Li5/x$a;->e:Li5/x$a;

    iget-object v1, p1, Li5/H;->b:Li5/x;

    invoke-virtual {v1, v0}, Li5/x;->cp(Li5/x$a;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF3/k;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LF3/k;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object p0, p0, Li5/J;->d:LP9/f;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LP9/f;->run()V

    :cond_3
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Li5/J;->a:Li5/H;

    invoke-static {p1}, Li5/H;->Ks(Li5/H;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationStart"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget v1, p0, Li5/J;->b:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF1/E1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LF1/E1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Li5/H;->Ss()Lcom/android/camera/module/X;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lm6/l;->S()Ln9/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ln9/a;->d()V

    :cond_1
    :goto_0
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/s0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA3/s0;-><init>(I)V

    new-instance v1, LA3/t0;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, LA3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Li5/I;

    iget p0, p0, Li5/J;->c:F

    invoke-direct {v0, p0}, Li5/I;-><init>(F)V

    new-instance v1, LF1/L2;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LF1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x16

    invoke-interface {p1, p0, v0}, LT6/C0;->Xd(FI)V

    :cond_2
    return-void
.end method
