.class public Lcom/android/camera/ui/ZoomView;
.super Landroid/view/View;
.source "ZoomView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/ui/ZoomView$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "ZoomView"


# instance fields
.field private b:Z

.field private c:Ljava/lang/Runnable;

.field private d:Ld/d/a/c7/j2/g/b;

.field private e:Z

.field private f:Z

.field private g:F

.field private h:F

.field private i:Z

.field private j:Landroid/graphics/Point;

.field private k:I

.field public l:Lcom/android/camera/ui/ZoomView$b;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/camera/ui/ZoomView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/camera/ui/ZoomView;->setAnnounceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setAnnounceForAccessibility(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public announceForAccessibility(Ljava/lang/CharSequence;)V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    new-instance v0, Lcom/android/camera/ui/ZoomView$a;

    invoke-direct {v0, p0, p1}, Lcom/android/camera/ui/ZoomView$a;-><init>(Lcom/android/camera/ui/ZoomView;Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/android/camera/ui/ZoomView;->c:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    .line 3
    iput-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->i:Z

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ld/d/a/c7/j2/g/b;->t()V

    :cond_1
    const/16 v0, 0x8

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 3
    iput-boolean v1, p0, Lcom/android/camera/ui/ZoomView;->e:Z

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    iget v1, p0, Lcom/android/camera/ui/ZoomView;->g:F

    iget v2, p0, Lcom/android/camera/ui/ZoomView;->h:F

    invoke-virtual {v0, v1, v2}, Ld/d/a/c7/j2/g/b;->A(FF)V

    .line 5
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/camera/ui/ZoomView;->j:Landroid/graphics/Point;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewWidth",
            "isVer"
        }
    .end annotation

    .line 1
    iput-boolean p2, p0, Lcom/android/camera/ui/ZoomView;->f:Z

    .line 2
    new-instance p2, Ld/d/a/c7/j2/g/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/camera/ui/ZoomView;->f:Z

    invoke-direct {p2, v0, v1, p1}, Ld/d/a/c7/j2/g/b;-><init>(Landroid/content/Context;ZI)V

    iput-object p2, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    .line 3
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/ui/ZoomView;->i:Z

    return p0
.end method

.method public h(ILandroid/view/KeyEvent;)Z
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->e:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const v2, 0x3c5e7206    # 0.01357699f

    const/16 v3, 0xa8

    if-eq p1, v3, :cond_2

    const/16 v2, 0xa9

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const p1, -0x43a18dfa    # -0.01357699f

    .line 2
    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/g/b;->w(F)V

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {v0, v2}, Ld/d/a/c7/j2/g/b;->w(F)V

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    iget-object v2, p0, Lcom/android/camera/ui/ZoomView;->l:Lcom/android/camera/ui/ZoomView$b;

    invoke-virtual {p1, v2, v1}, Ld/d/a/c7/j2/g/b;->y(Lcom/android/camera/ui/ZoomView$b;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iput-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->i:Z

    .line 7
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne v0, p1, :cond_4

    .line 8
    iput-boolean v1, p0, Lcom/android/camera/ui/ZoomView;->i:Z

    .line 9
    iget-object p0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    invoke-virtual {p0, v1}, Ld/d/a/c7/j2/g/b;->z(Z)V

    :cond_4
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->i1(I)F

    move-result v0

    .line 2
    iget v1, p0, Lcom/android/camera/ui/ZoomView;->g:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c7/j2/g/b;->t()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "who"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public j(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degree"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    .line 3
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/g/b;->v(I)V

    .line 5
    :cond_1
    invoke-static {p0}, Ld/d/a/f5/f;->g(Landroid/view/View;)Lj/b/m;

    return-void
.end method

.method public k(Landroid/util/Range;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRange"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/camera/ui/ZoomView;->g:F

    .line 2
    iget v1, p0, Lcom/android/camera/ui/ZoomView;->h:F

    .line 3
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, p0, Lcom/android/camera/ui/ZoomView;->g:F

    .line 4
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/ZoomView;->h:F

    .line 5
    iget v2, p0, Lcom/android/camera/ui/ZoomView;->g:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    cmpl-float v0, v1, p1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-eqz v0, :cond_2

    .line 6
    iget-boolean p0, p0, Lcom/android/camera/ui/ZoomView;->i:Z

    if-eqz p0, :cond_1

    .line 7
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->t8()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v2, p1, p0}, Ld/d/a/c7/j2/g/b;->B(FFZ)V

    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/c7/j2/g/b;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->e:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->l:Lcom/android/camera/ui/ZoomView$b;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->j:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Point;->set(II)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    iget-object v3, p0, Lcom/android/camera/ui/ZoomView;->j:Landroid/graphics/Point;

    invoke-virtual {v0, v3}, Ld/d/a/c7/j2/g/b;->q(Landroid/graphics/Point;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    iget-object v3, p0, Lcom/android/camera/ui/ZoomView;->l:Lcom/android/camera/ui/ZoomView$b;

    invoke-virtual {v0, v3, v2}, Ld/d/a/c7/j2/g/b;->y(Lcom/android/camera/ui/ZoomView$b;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iput-boolean v2, p0, Lcom/android/camera/ui/ZoomView;->i:Z

    .line 7
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->l:Lcom/android/camera/ui/ZoomView$b;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/ZoomView$b;->setGestureDetectorEnable(Z)V

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    goto :goto_1

    .line 9
    :cond_3
    iget-boolean p1, p0, Lcom/android/camera/ui/ZoomView;->i:Z

    if-nez p1, :cond_4

    return v1

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->j:Landroid/graphics/Point;

    iget p0, p0, Lcom/android/camera/ui/ZoomView;->k:I

    invoke-virtual {p1, v0, p0}, Ld/d/a/c7/j2/g/b;->s(Landroid/graphics/Point;I)V

    goto :goto_1

    .line 11
    :cond_5
    iput v1, p0, Lcom/android/camera/ui/ZoomView;->k:I

    .line 12
    iget-object p1, p0, Lcom/android/camera/ui/ZoomView;->l:Lcom/android/camera/ui/ZoomView$b;

    invoke-interface {p1}, Lcom/android/camera/ui/ZoomView$b;->onZoomTouchUp()V

    .line 13
    iget-boolean p1, p0, Lcom/android/camera/ui/ZoomView;->i:Z

    if-nez p1, :cond_6

    return v1

    .line 14
    :cond_6
    iput-boolean v1, p0, Lcom/android/camera/ui/ZoomView;->i:Z

    .line 15
    iget-object p0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    invoke-virtual {p0, v2}, Ld/d/a/c7/j2/g/b;->z(Z)V

    goto :goto_1

    .line 16
    :cond_7
    iget-boolean v0, p0, Lcom/android/camera/ui/ZoomView;->f:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    :goto_0
    float-to-int p1, p1

    iput p1, p0, Lcom/android/camera/ui/ZoomView;->k:I

    .line 17
    iget-object p0, p0, Lcom/android/camera/ui/ZoomView;->l:Lcom/android/camera/ui/ZoomView$b;

    invoke-interface {p0}, Lcom/android/camera/ui/ZoomView$b;->onZoomTouchDown()V

    :goto_1
    return v2

    :cond_9
    :goto_2
    return v1
.end method

.method public setCurrentZoomRatio(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/g/b;->u(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setOrientation(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/c7/j2/g/b;->v(I)V

    :cond_0
    return-void
.end method

.method public setSupportVideoSat(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportVideoSat"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/ZoomView;->m:Z

    .line 2
    iget-object p0, p0, Lcom/android/camera/ui/ZoomView;->d:Ld/d/a/c7/j2/g/b;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/c7/j2/g/b;->x(Z)V

    :cond_0
    return-void
.end method

.method public setZoomValueChangeListener(Lcom/android/camera/ui/ZoomView$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomValueChangeListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/ui/ZoomView;->l:Lcom/android/camera/ui/ZoomView$b;

    return-void
.end method
