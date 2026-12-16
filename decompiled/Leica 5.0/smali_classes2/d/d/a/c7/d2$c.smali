.class public Ld/d/a/c7/d2$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "V6GestureRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c7/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field public final synthetic b:Ld/d/a/c7/d2;


# direct methods
.method private constructor <init>(Ld/d/a/c7/d2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld/d/a/c7/d2;Ld/d/a/c7/d2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/c7/d2$c;-><init>(Ld/d/a/c7/d2;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/d/a/c7/d2;->i(Ld/d/a/c7/d2;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p0}, Ld/d/a/c7/d2;->j(Ld/d/a/c7/d2;)Ld/d/a/c6/u7;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {p0, v0, p1, v1}, Ld/d/a/c6/d8/s;->da(IIZ)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private synthetic b(Ld/d/a/l6/g/y;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p0}, Ld/d/a/c7/d2;->a(Ld/d/a/c7/d2;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Ld/d/a/l6/g/y;->z5(Z)V

    return-void
.end method


# virtual methods
.method public synthetic c(Ld/d/a/l6/g/y;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c7/d2$c;->b(Ld/d/a/l6/g/y;)V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c7/d2$c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v0}, Ld/d/a/c7/d2;->j(Ld/d/a/c7/d2;)Ld/d/a/c6/u7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v0}, Ld/d/a/c7/d2;->j(Ld/d/a/c7/d2;)Ld/d/a/c6/u7;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/u7;->s0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    .line 2
    :cond_1
    iget-boolean v0, p0, Ld/d/a/c7/d2$c;->a:Z

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/q5/b;->getInvertFlag()I

    move-result p0

    .line 4
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {p1, v1}, Ld/d/a/q5/b;->setInvertFlag(I)V

    return v0

    .line 5
    :cond_3
    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v0}, Ld/d/a/c7/d2;->j(Ld/d/a/c7/d2;)Ld/d/a/c6/u7;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    iget-object p0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p0}, Ld/d/a/c7/d2;->j(Ld/d/a/c7/d2;)Ld/d/a/c6/u7;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/s;->onDoubleTap(Landroid/view/MotionEvent;)Z

    :cond_4
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    const-string v0, "CameraGestureRecognizer"

    const-string v1, "onLongPress"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/d/a/c7/d2;->i(Ld/d/a/c7/d2;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v0}, Ld/d/a/c7/d2;->j(Ld/d/a/c7/d2;)Ld/d/a/c6/u7;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p0}, Ld/d/a/c7/d2;->j(Ld/d/a/c7/d2;)Ld/d/a/c6/u7;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v0, p1}, Ld/d/a/c6/d8/s;->K9(FF)V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "e1",
            "e2",
            "distanceX",
            "distanceY"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c7/d2;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v0}, Ld/d/a/c7/d2;->k(Ld/d/a/c7/d2;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v0}, Ld/d/a/c7/d2;->l(Ld/d/a/c7/d2;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    invoke-static {}, Ld/d/a/d3;->V5()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-virtual {v0}, Ld/d/a/c7/d2;->s()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_7

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {}, Ld/d/a/n5/a;->R()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScroll: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "|distanceX:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, "|distanceY:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    const-string v0, "CameraGestureRecognizer"

    invoke-static {v0, p3, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p3, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr p4, v0

    invoke-static {p3, p4}, Ld/d/a/c7/d2;->o(Ld/d/a/c7/d2;F)F

    .line 6
    iget-object p3, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p4

    sub-float/2addr p2, p4

    invoke-static {p3, p2}, Ld/d/a/c7/d2;->b(Ld/d/a/c7/d2;F)F

    .line 7
    iget-object p2, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p2}, Ld/d/a/c7/d2;->c(Ld/d/a/c7/d2;)Landroid/view/VelocityTracker;

    move-result-object p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p2}, Ld/d/a/c7/d2;->c(Ld/d/a/c7/d2;)Landroid/view/VelocityTracker;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_1
    const p2, 0x4191745d

    .line 9
    invoke-static {p2}, Ld/d/a/z4;->Y(F)I

    move-result p4

    .line 10
    invoke-static {p2}, Ld/d/a/z4;->Y(F)I

    move-result p2

    const/4 v0, -0x1

    .line 11
    iget-object v2, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v2}, Ld/d/a/c7/d2;->a(Ld/d/a/c7/d2;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float p2, p2

    cmpg-float v2, v2, p2

    if-gez v2, :cond_2

    iget-object v2, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v2}, Ld/d/a/c7/d2;->n(Ld/d/a/c7/d2;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float p4, p4

    cmpg-float p4, v2, p4

    if-gez p4, :cond_2

    return v1

    .line 12
    :cond_2
    iget-object p4, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p4}, Ld/d/a/c7/d2;->a(Ld/d/a/c7/d2;)F

    move-result p4

    const/4 v2, 0x0

    cmpl-float p4, p4, v2

    if-eqz p4, :cond_3

    iget-object p4, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p4}, Ld/d/a/c7/d2;->a(Ld/d/a/c7/d2;)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p2, p4, p2

    if-lez p2, :cond_3

    .line 13
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/d/a/c7/b1;

    invoke-direct {p2, p0}, Ld/d/a/c7/b1;-><init>(Ld/d/a/c7/d2$c;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    iget-object p0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p0, p3}, Ld/d/a/c7/d2;->m(Ld/d/a/c7/d2;Z)Z

    return p3

    .line 15
    :cond_3
    iget-object p2, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p2}, Ld/d/a/c7/d2;->c(Ld/d/a/c7/d2;)Landroid/view/VelocityTracker;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p2}, Ld/d/a/c7/d2;->c(Ld/d/a/c7/d2;)Landroid/view/VelocityTracker;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p4, 0x3f800000    # 1.0f

    cmpg-float p2, p2, p4

    if-gez p2, :cond_4

    return v1

    .line 16
    :cond_4
    iget-object p2, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p2}, Ld/d/a/c7/d2;->n(Ld/d/a/c7/d2;)F

    move-result p2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_5

    const/4 v0, 0x3

    .line 17
    iget-object p0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p0, p3}, Ld/d/a/c7/d2;->m(Ld/d/a/c7/d2;Z)Z

    goto :goto_0

    .line 18
    :cond_5
    iget-object p2, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p2}, Ld/d/a/c7/d2;->n(Ld/d/a/c7/d2;)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_6

    const/4 v0, 0x5

    .line 19
    iget-object p0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p0, p3}, Ld/d/a/c7/d2;->m(Ld/d/a/c7/d2;Z)Z

    .line 20
    :cond_6
    :goto_0
    invoke-static {}, Ld/d/a/l6/g/s1;->impl2()Ld/d/a/l6/g/s1;

    move-result-object p0

    .line 21
    invoke-static {v1}, Ld/d/a/n5/a;->x(I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    float-to-int p4, p4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p4, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    .line 22
    invoke-interface {p0}, Ld/d/a/l6/g/s1;->canSwipeChangeMode()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 23
    invoke-interface {p0, v0, v1}, Ld/d/a/l6/g/s1;->changeModeByGravity(II)V

    return p3

    :cond_7
    :goto_1
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/d/a/c7/d2;->i(Ld/d/a/c7/d2;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v0}, Ld/d/a/c7/d2;->j(Ld/d/a/c7/d2;)Ld/d/a/c6/u7;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/s;->ob()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/c7/d2$c;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Ld/d/a/l6/g/g0;->isEffectViewVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/d/a/c7/d2$c;->a:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Ld/d/a/c7/d2$c;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    const-string v0, "CameraGestureRecognizer"

    const-string v1, "onSingleTapUp"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c7/d2$c;->a:Z

    .line 3
    iget-object v1, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v1, v0}, Ld/d/a/c7/d2;->i(Ld/d/a/c7/d2;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {v1}, Ld/d/a/c7/d2;->j(Ld/d/a/c7/d2;)Ld/d/a/c6/u7;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/u7;->b6()Ld/d/a/c6/d8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/s;->ob()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/x2;->impl2()Ld/d/a/l6/g/x2;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x2

    const/4 p1, 0x6

    .line 6
    invoke-interface {v1, p0, p1}, Ld/d/a/l6/g/l3/a;->dismiss(II)Z

    const/4 p0, 0x1

    return p0

    .line 7
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/g;->impl2()Ld/d/a/l6/g/g;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-interface {v1}, Ld/d/a/l6/g/g;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Ld/d/a/l6/g/g;->dismiss(I)V

    .line 10
    :cond_2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl2()Ld/d/a/l6/g/k1;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    invoke-interface {v1}, Ld/d/a/l6/g/g0;->isEffectViewVisible()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    iget-object p1, p0, Ld/d/a/c7/d2$c;->b:Ld/d/a/c7/d2;

    invoke-static {p1, v0}, Ld/d/a/c7/d2;->i(Ld/d/a/c7/d2;Z)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/c7/d2$c;->a:Z

    return v0

    .line 13
    :cond_3
    invoke-direct {p0, p1}, Ld/d/a/c7/d2$c;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
