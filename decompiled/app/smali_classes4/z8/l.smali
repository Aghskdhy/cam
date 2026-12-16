.class public final Lz8/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA8/a;


# direct methods
.method public constructor <init>(LA8/a;)V
    .locals 0

    iput-object p1, p0, Lz8/l;->a:LA8/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lz8/l;->a:LA8/a;

    iget-object p1, p0, Lz8/j;->j:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lz8/j;->j:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object p1, p0, Lz8/j;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Lz8/j;->e(Landroid/animation/Animator;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lz8/j;->b:Lz8/z;

    invoke-virtual {p1}, Ly8/d;->h()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
