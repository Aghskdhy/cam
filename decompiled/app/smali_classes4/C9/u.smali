.class public final synthetic LC9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:I

.field public final synthetic c:La5/a;

.field public final synthetic d:LC9/O;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;ILa5/a;LC9/O;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC9/u;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput p2, p0, LC9/u;->b:I

    iput-object p3, p0, LC9/u;->c:La5/a;

    iput-object p4, p0, LC9/u;->d:LC9/O;

    iput-boolean p5, p0, LC9/u;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LC9/u;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v1}, Lq1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_0
    iget v1, p0, LC9/u;->b:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    new-instance v2, LC9/O$a;

    iget-object v3, p0, LC9/u;->d:LC9/O;

    iget-boolean v4, p0, LC9/u;->e:Z

    invoke-direct {v2, v0, v3, v4}, LC9/O$a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;LC9/O;Z)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object p0, p0, LC9/u;->c:La5/a;

    check-cast p0, La5/b;

    iput v1, p0, La5/b;->M:I

    return-void
.end method
