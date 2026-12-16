.class public final Lt9/t$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/t;->O(Lcom/airbnb/lottie/LottieAnimationView;La5/a;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:La5/a;

.field public final synthetic c:Z

.field public final synthetic d:Lt9/t;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;La5/a;ZLt9/t;Z)V
    .locals 0

    iput-object p1, p0, Lt9/t$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lt9/t$a;->b:La5/a;

    iput-boolean p3, p0, Lt9/t$a;->c:Z

    iput-object p4, p0, Lt9/t$a;->d:Lt9/t;

    iput-boolean p5, p0, Lt9/t$a;->e:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt9/t$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lt9/t$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, Lt9/t$a;->b:La5/a;

    instance-of v1, v0, La5/e;

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lcom/android/camera/features/mode/capture/Z0;->h(Landroid/widget/ImageView;La5/a;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lt9/t$a;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt9/t$a;->d:Lt9/t;

    iget-boolean v1, p0, Lt9/t$a;->e:Z

    invoke-virtual {v0, p1, v1}, Lt9/t;->V(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->m(Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method
