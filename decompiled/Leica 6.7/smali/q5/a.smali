.class public final synthetic Lq5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq5/c;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Lc5/k;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILc5/k;Lcom/airbnb/lottie/LottieAnimationView;Lq5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lq5/a;->a:Lq5/c;

    iput-object p3, p0, Lq5/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lq5/a;->c:Lc5/k;

    iput p1, p0, Lq5/a;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lq5/a;->a:Lq5/c;

    iget-object v1, p0, Lq5/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v2}, Lq1/D;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_0
    iget-object v2, p0, Lq5/a;->c:Lc5/k;

    sget v3, Lcom/android/camera/module/Z;->a:I

    iget-object v4, v2, Lc5/k;->h:Lc5/k$b;

    invoke-interface {v4, v3}, Lc5/k$b;->c(I)Lc5/a;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v4, v0, Lq5/c;->k:Landroid/util/SparseIntArray;

    iget p0, p0, Lq5/a;->d:I

    invoke-virtual {v4, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    const-string/jumbo v4, "set animation is "

    invoke-static {p0, v4}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ExtraAdapter"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v4

    sget-object v6, Lg2/a;->f:Lg2/a;

    invoke-virtual {v6}, Lg2/a;->i()Z

    move-result v6

    iget-boolean v3, v3, Lc5/a;->m:Z

    if-eqz v3, :cond_2

    sget-object v3, LK8/c;->a:Ljava/util/List;

    invoke-static {v4, v1, v6}, LK8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lq5/b;

    invoke-direct {v3, p0, v2, v1, v0}, Lq5/b;-><init>(ILc5/k;Lcom/airbnb/lottie/LottieAnimationView;Lq5/c;)V

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void
.end method
