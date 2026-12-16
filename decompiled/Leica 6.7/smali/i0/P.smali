.class public final Li0/P;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li0/S;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Li0/S;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Li0/P;->a:Li0/S;

    iput-object p2, p0, Li0/P;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Li0/P;->b:Landroid/view/View;

    iget-object p0, p0, Li0/P;->a:Li0/S;

    invoke-interface {p0, p1}, Li0/S;->e(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Li0/P;->a:Li0/S;

    iget-object p0, p0, Li0/P;->b:Landroid/view/View;

    invoke-interface {p1, p0}, Li0/S;->h(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Li0/P;->a:Li0/S;

    iget-object p0, p0, Li0/P;->b:Landroid/view/View;

    invoke-interface {p1, p0}, Li0/S;->a(Landroid/view/View;)V

    return-void
.end method
