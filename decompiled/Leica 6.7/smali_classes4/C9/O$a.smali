.class public final LC9/O$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC9/O;->O(Lcom/airbnb/lottie/LottieAnimationView;La5/a;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:LC9/O;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;LC9/O;Z)V
    .locals 0

    iput-object p1, p0, LC9/O$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, LC9/O$a;->b:LC9/O;

    iput-boolean p3, p0, LC9/O$a;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC9/O$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LC9/O$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, LC9/O$a;->b:LC9/O;

    iget-boolean v1, p0, LC9/O$a;->c:Z

    invoke-virtual {v0, p1, v1}, LC9/O;->V(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->m(Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method
