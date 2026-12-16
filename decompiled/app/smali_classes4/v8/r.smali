.class public final Lv8/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LS1/h$c;


# direct methods
.method public constructor <init>(LS1/h$c;)V
    .locals 0

    iput-object p1, p0, Lv8/r;->a:LS1/h$c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lv8/r;->a:LS1/h$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LS1/h$c;->onCancel()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lv8/r;->a:LS1/h$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LS1/h$c;->a()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lv8/r;->a:LS1/h$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LS1/h$c;->onStart()V

    :cond_0
    return-void
.end method
