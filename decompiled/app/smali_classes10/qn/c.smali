.class public final Lqn/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqn/c$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public b:F

.field public c:Lqn/c$a;

.field public final d:F

.field public e:Lln/c;

.field public f:Lln/d;

.field public g:LDn/j;

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Landroid/view/VelocityTracker;

.field public n:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, p1

    iput v0, p0, Lqn/c;->a:F

    sget-object p1, Lqn/c$a;->a:Lqn/c$a;

    iput-object p1, p0, Lqn/c;->c:Lqn/c$a;

    const p1, 0x44bb8000    # 1500.0f

    iput p1, p0, Lqn/c;->d:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn/c;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lqn/c;->c:Lqn/c$a;

    sget-object v1, Lqn/c$a;->c:Lqn/c$a;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lqn/c;->b:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const-string v3, "PopupDragHelper"

    const/4 v4, 0x0

    if-gtz v1, :cond_2

    sget-object v1, Lqn/c$a;->a:Lqn/c$a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lqn/c$a;->d:Lqn/c$a;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn/c;->l:Z

    iput v2, p0, Lqn/c;->h:F

    iput v2, p0, Lqn/c;->i:F

    const-string p0, "processDownEvent: totalDragDistance not ready, skip gesture"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lqn/c;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lqn/c;->i:F

    iget-object v0, p0, Lqn/c;->m:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lqn/c;->m:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    iget-object v0, p0, Lqn/c;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    iput-boolean v4, p0, Lqn/c;->l:Z

    iget-object p0, p0, Lqn/c;->c:Lqn/c$a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "processDownEvent: state="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqn/c;->c:Lqn/c$a;

    sget-object v1, Lqn/c$a;->c:Lqn/c$a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lqn/c;->l:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lqn/c;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lqn/c;->h:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v3, p0, Lqn/c;->i:F

    sub-float/2addr v1, v3

    iget-object v3, p0, Lqn/c;->c:Lqn/c$a;

    sget-object v4, Lqn/c$a;->a:Lqn/c$a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_5

    sget-object v7, Lqn/c$a;->d:Lqn/c$a;

    if-ne v3, v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lqn/c$a;->b:Lqn/c$a;

    if-ne v3, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lqn/c;->i:F

    sub-float/2addr p1, v0

    iget-boolean v0, p0, Lqn/c;->k:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lqn/c;->b:F

    neg-float v0, v0

    invoke-static {p1, v0, v5}, LLv/g;->j(FFF)F

    move-result p1

    goto :goto_0

    :cond_4
    iget v0, p0, Lqn/c;->b:F

    invoke-static {p1, v5, v0}, LLv/g;->j(FFF)F

    move-result p1

    :goto_0
    iput p1, p0, Lqn/c;->j:F

    iget-object v0, p0, Lqn/c;->f:Lln/d;

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p0, p0, Lqn/c;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lln/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_5
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v7, p0, Lqn/c;->a:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gez v3, :cond_7

    iget-object p0, p0, Lqn/c;->c:Lqn/c$a;

    if-ne p0, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    return v2

    :cond_7
    iget-object v3, p0, Lqn/c;->c:Lqn/c$a;

    if-ne v3, v4, :cond_c

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_b

    cmpl-float v0, v1, v5

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_a

    :cond_9
    :goto_3
    return v6

    :cond_a
    iput-boolean v6, p0, Lqn/c;->k:Z

    goto :goto_5

    :cond_b
    :goto_4
    iput-boolean v6, p0, Lqn/c;->l:Z

    return v2

    :cond_c
    cmpg-float v0, v1, v5

    if-gtz v0, :cond_d

    iput-boolean v6, p0, Lqn/c;->l:Z

    return v2

    :cond_d
    iput-boolean v2, p0, Lqn/c;->k:Z

    :goto_5
    iget v0, p0, Lqn/c;->b:F

    cmpg-float v0, v0, v5

    const-string v1, "PopupDragHelper"

    if-gtz v0, :cond_e

    const-string p1, "totalDragDistance not set, skip drag"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, p0, Lqn/c;->l:Z

    return v2

    :cond_e
    sget-object v0, Lqn/c$a;->b:Lqn/c$a;

    iput-object v0, p0, Lqn/c;->c:Lqn/c$a;

    iput v5, p0, Lqn/c;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lqn/c;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lqn/c;->h:F

    iget-object p1, p0, Lqn/c;->e:Lln/c;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lln/c;->invoke()Ljava/lang/Object;

    :cond_f
    iget-boolean p1, p0, Lqn/c;->k:Z

    iget p0, p0, Lqn/c;->b:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "drag started, directionUp="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", totalDistance="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "event"

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lqn/c;->c:Lqn/c$a;

    sget-object v4, Lqn/c$a;->c:Lqn/c$a;

    if-ne v3, v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lqn/c;->m:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object p1, p0, Lqn/c;->c:Lqn/c$a;

    sget-object v3, Lqn/c$a;->b:Lqn/c$a;

    const/4 v5, 0x0

    if-eq p1, v3, :cond_2

    iput v5, p0, Lqn/c;->h:F

    iput v5, p0, Lqn/c;->i:F

    return-void

    :cond_2
    iget-object p1, p0, Lqn/c;->m:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_3

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v5

    :goto_0
    iget-boolean v3, p0, Lqn/c;->k:Z

    if-eqz v3, :cond_4

    iget v3, p0, Lqn/c;->b:F

    neg-float v3, v3

    goto :goto_1

    :cond_4
    iget v3, p0, Lqn/c;->b:F

    :goto_1
    iget v6, p0, Lqn/c;->j:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lqn/c;->b:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    cmpl-float v6, v6, v7

    if-lez v6, :cond_5

    move v6, v2

    goto :goto_2

    :cond_5
    move v6, v1

    :goto_2
    iget-boolean v7, p0, Lqn/c;->k:Z

    iget v8, p0, Lqn/c;->d:F

    if-eqz v7, :cond_7

    neg-float v8, v8

    cmpg-float v8, p1, v8

    if-gez v8, :cond_6

    :goto_3
    move v8, v2

    goto :goto_4

    :cond_6
    move v8, v1

    goto :goto_4

    :cond_7
    cmpl-float v8, p1, v8

    if-lez v8, :cond_6

    goto :goto_3

    :goto_4
    if-nez v6, :cond_9

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    move v3, v5

    :cond_9
    :goto_5
    iget v6, p0, Lqn/c;->j:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "processUpEvent: startDirUp="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " offset="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " velocity="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " end="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "PopupDragHelper"

    invoke-static {v7, p1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lqn/c;->j:F

    iget-object v6, p0, Lqn/c;->n:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    sub-float v6, v3, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lqn/c;->b:F

    cmpl-float v8, v7, v5

    if-lez v8, :cond_b

    const/high16 v8, 0x43480000    # 200.0f

    mul-float/2addr v6, v8

    div-float/2addr v6, v7

    float-to-long v6, v6

    goto :goto_6

    :cond_b
    const-wide/16 v6, 0xc8

    :goto_6
    new-array v8, v0, [F

    aput p1, v8, v1

    aput v3, v8, v2

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lkz/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LTq/c;

    invoke-direct {v1, p0, v0}, LTq/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lqn/d;

    invoke-direct {v0, v3, p0}, Lqn/d;-><init>(FLqn/c;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lqn/c;->n:Landroid/animation/ValueAnimator;

    iput-object v4, p0, Lqn/c;->c:Lqn/c$a;

    iput v5, p0, Lqn/c;->h:F

    iput v5, p0, Lqn/c;->i:F

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lqn/c;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqn/c;->n:Landroid/animation/ValueAnimator;

    sget-object v1, Lqn/c$a;->a:Lqn/c$a;

    iput-object v1, p0, Lqn/c;->c:Lqn/c$a;

    const/4 v1, 0x0

    iput v1, p0, Lqn/c;->j:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lqn/c;->l:Z

    iput v1, p0, Lqn/c;->h:F

    iput v1, p0, Lqn/c;->i:F

    iget-object v1, p0, Lqn/c;->m:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v0, p0, Lqn/c;->m:Landroid/view/VelocityTracker;

    return-void
.end method
