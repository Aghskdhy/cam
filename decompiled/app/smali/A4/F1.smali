.class public final LA4/F1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LA3/r1;

.field public final synthetic c:LA4/C1;


# direct methods
.method public constructor <init>(LA4/C1;ZLA3/r1;)V
    .locals 0

    iput-object p1, p0, LA4/F1;->c:LA4/C1;

    iput-boolean p2, p0, LA4/F1;->a:Z

    iput-object p3, p0, LA4/F1;->b:LA3/r1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LA4/F1;->c:LA4/C1;

    iget-object v0, p1, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->m(Landroid/animation/AnimatorListenerAdapter;)V

    iget-boolean v0, p0, LA4/F1;->a:Z

    invoke-virtual {p1, v0}, LA4/C1;->k(Z)V

    iget-object p0, p0, LA4/F1;->b:LA3/r1;

    invoke-virtual {p0}, LA3/r1;->run()V

    return-void
.end method
