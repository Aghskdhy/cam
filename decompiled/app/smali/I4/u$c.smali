.class public final LI4/u$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI4/u;->bt(FI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:LI4/u;


# direct methods
.method public constructor <init>(LI4/u;FI)V
    .locals 0

    iput-object p1, p0, LI4/u$c;->c:LI4/u;

    iput p2, p0, LI4/u$c;->a:F

    iput p3, p0, LI4/u$c;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LI4/u$c;->c:LI4/u;

    iget-object v0, p1, LI4/u;->K:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/o;->c1(F)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/j;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LF3/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, p0, LI4/u$c;->b:I

    invoke-virtual {p1, p0}, LI4/u;->Xa(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LI4/u$c;->c:LI4/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object v0

    iget v1, p0, LI4/u$c;->b:I

    if-eqz v0, :cond_0

    iget p0, p0, LI4/u$c;->a:F

    invoke-interface {v0, p0, v1}, LT6/C0;->b5(FI)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->c1(F)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/j;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LF3/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, v1}, LI4/u;->Xa(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LI4/u$c;->c:LI4/u;

    invoke-static {p1}, LI4/u;->Ps(LI4/u;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Start Zoom Process Animator"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LI4/r;

    iget v1, p0, LI4/u$c;->a:F

    invoke-direct {v0, v1}, LI4/r;-><init>(F)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p0, LI4/u$c;->b:I

    invoke-interface {p1, v1, p0}, LT6/C0;->Xd(FI)V

    :cond_0
    return-void
.end method
