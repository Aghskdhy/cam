.class public final LC8/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;)V
    .locals 0

    iput-object p1, p0, LC8/t;->a:LC8/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LC8/t;->a:LC8/h;

    const/4 p1, 0x0

    iput-object p1, p0, LC8/h;->K:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LC8/t;->a:LC8/h;

    const/4 p1, 0x0

    iput-object p1, p0, LC8/h;->K:Landroid/animation/ValueAnimator;

    iget-object p0, p0, LC8/h;->j:LC8/C;

    invoke-virtual {p0}, LC8/C;->u()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
