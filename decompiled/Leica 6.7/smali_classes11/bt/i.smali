.class public final synthetic Lbt/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnCreateContextMenuListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;I)V
    .locals 0

    iput p2, p0, Lbt/i;->a:I

    iput-object p1, p0, Lbt/i;->b:Landroid/view/View$OnCreateContextMenuListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x7

    iget-object v2, p0, Lbt/i;->b:Landroid/view/View$OnCreateContextMenuListener;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget p0, p0, Lbt/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Le5/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    iget-object p1, v2, Le5/h;->Y0:Landroid/graphics/PointF;

    if-eqz p0, :cond_1

    if-eq p0, v3, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/PointF;->set(FF)V

    :cond_2
    :goto_0
    return v4

    :pswitch_0
    check-cast v2, Lbt/m;

    iget-object p0, v2, Lbt/m;->j:Landroid/view/VelocityTracker;

    if-nez p0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p0

    iput-object p0, v2, Lbt/m;->j:Landroid/view/VelocityTracker;

    :cond_3
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eqz v5, :cond_a

    const/4 v6, 0x0

    if-eq v5, v0, :cond_7

    if-eq v5, v3, :cond_4

    iget-object p1, v2, Lbt/m;->j:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_4
    iget-object v1, v2, Lbt/m;->j:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget v1, v2, Lbt/m;->m:F

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_5

    iput v6, v2, Lbt/m;->k:F

    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationY(F)V

    move v0, v4

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, v2, Lbt/m;->m:F

    sub-float/2addr p2, v1

    iput p2, v2, Lbt/m;->k:F

    sub-float/2addr p0, v1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    iget p1, v2, Lbt/m;->l:F

    sub-float/2addr p1, p0

    cmpl-float p1, p1, v6

    if-lez p1, :cond_6

    move v4, v0

    :cond_6
    iput-boolean v4, v2, Lbt/m;->n:Z

    iput p0, v2, Lbt/m;->l:F

    goto :goto_2

    :cond_7
    iget-object v5, v2, Lbt/m;->j:Landroid/view/VelocityTracker;

    invoke-virtual {v5, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p0

    iget-object v5, v2, Lbt/m;->j:Landroid/view/VelocityTracker;

    const/16 v7, 0x3e8

    int-to-float p0, p0

    invoke-virtual {v5, v7, p0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p0, v2, Lbt/m;->j:Landroid/view/VelocityTracker;

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    neg-float p0, p0

    iget v5, v2, Lbt/m;->k:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_8

    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_8
    iget-boolean p1, v2, Lbt/m;->n:Z

    if-eqz p1, :cond_9

    cmpl-float p0, p0, v6

    if-eqz p0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget p1, v2, Lbt/m;->m:F

    iget-object p2, v2, Lbt/m;->g:Landroid/view/View;

    sub-float/2addr p0, p1

    new-array p1, v3, [F

    aput p0, p1, v4

    aput v6, p1, v0

    const-string p0, "translationY"

    invoke-static {p2, p0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_9
    invoke-static {}, Lct/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/l1;

    invoke-direct {p1, v1, v4}, LA4/l1;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    iput v6, v2, Lbt/m;->k:F

    goto :goto_2

    :cond_a
    iget-object p1, v2, Lbt/m;->j:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iput p0, v2, Lbt/m;->m:F

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
