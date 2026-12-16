.class public final LNl/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LNl/f;

.field public final synthetic b:LHw/o;


# direct methods
.method public constructor <init>(LNl/f;LHw/o;)V
    .locals 0

    iput-object p1, p0, LNl/e;->a:LNl/f;

    iput-object p2, p0, LNl/e;->b:LHw/o;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0, p1}, LNl/e;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LNl/e;->a:LNl/f;

    iget-object v0, p1, LNl/f;->d:LOl/a;

    iget v0, v0, LOl/a;->d:I

    int-to-float v0, v0

    iput v0, p1, LNl/f;->i:F

    iget-object p0, p0, LNl/e;->b:LHw/o;

    iget-object p0, p0, LHw/o;->c:Ljava/lang/Object;

    check-cast p0, LNl/f;

    invoke-virtual {p0}, LNl/f;->a()LNl/i;

    move-result-object p0

    iget-object p0, p0, LNl/i;->b:LMl/k;

    iget-object p1, p0, LMl/k;->a:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p1, p1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LMl/f;

    invoke-virtual {p0, p1}, LMl/k;->l0(LMl/f;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LNl/e;->a:LNl/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LNl/f;->d:LOl/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LOl/a;->a(Z)V

    return-void
.end method
