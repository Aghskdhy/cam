.class public final Lca/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Lc5/l;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

.field public final synthetic e:Lc5/k;

.field public final synthetic f:Lw2/v0;

.field public final synthetic g:Lca/o;

.field public final synthetic h:Lca/g;


# direct methods
.method public constructor <init>(Lca/g;Lc5/l;IILcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;Lc5/k;Lw2/v0;Lca/o;)V
    .locals 0

    iput-object p1, p0, Lca/d;->h:Lca/g;

    iput p3, p0, Lca/d;->b:I

    iput p4, p0, Lca/d;->c:I

    iput-object p5, p0, Lca/d;->d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iput-object p6, p0, Lca/d;->e:Lc5/k;

    iput-object p7, p0, Lca/d;->f:Lw2/v0;

    iput-object p8, p0, Lca/d;->g:Lca/o;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lca/d;->a:Lc5/l;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p1, p0, Lca/d;->h:Lca/g;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onAnimationCancel"

    iget-object p1, p1, Lca/e;->a:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lca/d;->d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    iget-object p1, p0, Lca/d;->f:Lw2/v0;

    iget v0, p1, Lw2/v0;->e:I

    iget p0, p0, Lca/d;->b:I

    invoke-virtual {p1, p0, v0}, Lw2/v0;->p(II)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lca/d;->h:Lca/g;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAnimationEnd configItem = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lca/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " animId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lca/d;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p1, Lca/e;->a:Ljava/lang/String;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lca/d;->d:Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    iget-object v0, p0, Lca/d;->e:Lc5/k;

    iget p1, p1, Lca/e;->e:I

    iget-object v0, v0, Lc5/k;->g:Lc5/k$c;

    invoke-interface {v0, p1}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object p1

    iput-object p1, p0, Lca/d;->a:Lc5/l;

    iget-object v0, p0, Lca/d;->f:Lw2/v0;

    if-eqz p1, :cond_0

    iget p1, p1, Lc5/l;->e:I

    invoke-virtual {v0, v1, p1}, Lw2/v0;->p(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lw2/v0;->p(II)V

    :goto_0
    iget-object p1, p0, Lca/d;->g:Lca/o;

    iget-object p0, p0, Lca/d;->a:Lc5/l;

    invoke-virtual {p1, p0}, Lca/o;->c(Lc5/l;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lca/d;->h:Lca/g;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAnimationStart configItem = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lca/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " animId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lca/d;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lca/e;->a:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
