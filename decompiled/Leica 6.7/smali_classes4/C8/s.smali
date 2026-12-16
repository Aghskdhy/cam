.class public final LC8/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;)V
    .locals 0

    iput-object p1, p0, LC8/s;->a:LC8/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LC8/s;->a:LC8/h;

    iget-object p0, p0, LC8/h;->f:LC8/D;

    invoke-virtual {p0}, LC8/D;->p()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LC8/s;->a:LC8/h;

    iget-object p0, p0, LC8/h;->f:LC8/D;

    invoke-virtual {p0}, LC8/D;->p()V

    return-void
.end method
