.class public final LNl/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LNl/i;

.field public final synthetic b:LNl/a$a;

.field public final synthetic c:LNl/b;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(LNl/i;LNl/a$a;LNl/b;F)V
    .locals 0

    iput-object p1, p0, LNl/h;->a:LNl/i;

    iput-object p2, p0, LNl/h;->b:LNl/a$a;

    iput-object p3, p0, LNl/h;->c:LNl/b;

    iput p4, p0, LNl/h;->d:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LNl/h;->b:LNl/a$a;

    iget v0, p0, LNl/h;->d:F

    iget-object p0, p0, LNl/h;->a:LNl/i;

    invoke-static {p0, p1, v0}, LNl/i;->a(LNl/i;LNl/a$a;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LNl/h;->b:LNl/a$a;

    iget v0, p0, LNl/h;->d:F

    iget-object p0, p0, LNl/h;->a:LNl/i;

    invoke-static {p0, p1, v0}, LNl/i;->a(LNl/i;LNl/a$a;F)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LNl/h;->a:LNl/i;

    const/4 v0, 0x1

    iput-boolean v0, p1, LNl/i;->d:Z

    iget-object v1, p0, LNl/h;->c:LNl/b;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, LNl/b;->a:Z

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p1, LNl/i;->b:LMl/k;

    iget-object v3, v2, LMl/k;->a:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LMl/f;

    iput v4, v5, LMl/f;->e:F

    const/4 v4, 0x0

    iput v4, v5, LMl/f;->f:I

    invoke-virtual {v2, v5}, LMl/k;->l0(LMl/f;)V

    iget-object v5, p1, LNl/i;->h:LNl/f;

    if-eqz v5, :cond_3

    iget-boolean v5, v5, LNl/f;->g:Z

    if-ne v5, v0, :cond_3

    iget-object p0, p0, LNl/h;->b:LNl/a$a;

    iget v5, p0, LNl/a$a;->a:I

    invoke-virtual {v1, v5}, LNl/b;->c(I)Z

    move-result v6

    iget p0, p0, LNl/a$a;->b:I

    invoke-virtual {v1, p0}, LNl/b;->c(I)Z

    move-result v7

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    new-instance p1, LMl/i$e;

    invoke-direct {p1, v5, v4}, LMl/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LMl/k;->J0(LMl/i;)V

    new-instance p1, LMl/i$e;

    invoke-direct {p1, p0, v0}, LMl/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LMl/k;->J0(LMl/i;)V

    return-void

    :cond_1
    if-eqz v6, :cond_2

    new-instance p1, LMl/i$a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, LMl/i$a;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, p1}, LMl/k;->J0(LMl/i;)V

    return-void

    :cond_2
    if-eqz v7, :cond_3

    iget-object p1, p1, LNl/i;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-interface {p1}, LMl/h;->getToggleBgColor()I

    move-result p1

    iget-object v3, v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LMl/f;

    iput p1, v3, LMl/f;->f:I

    invoke-virtual {v2, v3}, LMl/k;->l0(LMl/f;)V

    new-instance p1, LMl/i$c;

    invoke-direct {p1, p0, v0}, LMl/i$c;-><init>(IZ)V

    invoke-virtual {v2, p1}, LMl/k;->J0(LMl/i;)V

    new-instance p1, LMl/i$e;

    invoke-direct {p1, v5, v4}, LMl/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LMl/k;->J0(LMl/i;)V

    invoke-virtual {v1, p0}, LNl/b;->d(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LMl/i$e;

    invoke-direct {p1, p0, v0}, LMl/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LMl/k;->J0(LMl/i;)V

    :cond_3
    :goto_0
    return-void
.end method
