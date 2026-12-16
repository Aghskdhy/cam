.class public final Lr4/D;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lr4/H;


# direct methods
.method public constructor <init>(Lr4/H;)V
    .locals 0

    iput-object p1, p0, Lr4/D;->a:Lr4/H;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lr4/D;->a:Lr4/H;

    iget-object p1, p1, Lr4/H;->f:Lcom/android/camera/features/mode/street/ui/ViewfinderView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF1/q4;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LF1/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw2/C0;->M(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lw2/C0;->M(Z)V

    iget-object p0, p0, Lr4/D;->a:Lr4/H;

    iget-object p0, p0, Lr4/H;->f:Lcom/android/camera/features/mode/street/ui/ViewfinderView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lw2/C0;->M(Z)V

    return-void
.end method
