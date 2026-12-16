.class public final synthetic LTq/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LTq/i;


# direct methods
.method public synthetic constructor <init>(ILTq/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LTq/h;->a:I

    iput-object p2, p0, LTq/h;->b:LTq/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LTq/h;->b:LTq/i;

    iget v2, v1, LTq/i;->g:I

    iget p0, p0, LTq/h;->a:I

    if-eq p0, v2, :cond_0

    return-void

    :cond_0
    iget-object p0, v1, LTq/i;->d:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    iget-object p0, v1, LTq/i;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    :cond_2
    iget-object p0, v1, LTq/i;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 p0, 0x0

    aput p0, v2, v0

    const-string p0, "alpha"

    invoke-static {v1, p0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LP0/e;

    invoke-direct {v2, v1, v0}, LP0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p0, v1, LTq/i;->e:Landroid/animation/ObjectAnimator;

    return-void
.end method
