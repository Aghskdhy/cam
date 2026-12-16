.class public Lcom/android/camera/ui/CountdownProgressView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/ui/CountdownProgressView$a;,
        Lcom/android/camera/ui/CountdownProgressView$b;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Lcom/android/camera/ui/CountdownProgressView$a;

.field public final e:Lcom/android/camera/ui/CountdownProgressView$b;

.field public f:I

.field public g:F

.field public final h:I

.field public i:I

.field public final j:F

.field public final k:F

.field public l:Landroid/animation/ValueAnimator;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->a:Landroid/graphics/RectF;

    sget-object v0, Lcom/android/camera/ui/CountdownProgressView$a;->a:Lcom/android/camera/ui/CountdownProgressView$a;

    iput-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->d:Lcom/android/camera/ui/CountdownProgressView$a;

    sget-object v1, Lcom/android/camera/ui/CountdownProgressView$b;->a:Lcom/android/camera/ui/CountdownProgressView$b;

    iput-object v1, p0, Lcom/android/camera/ui/CountdownProgressView;->e:Lcom/android/camera/ui/CountdownProgressView$b;

    const/16 v2, 0xbb8

    iput v2, p0, Lcom/android/camera/ui/CountdownProgressView;->f:I

    const/high16 v3, 0x41200000    # 10.0f

    iput v3, p0, Lcom/android/camera/ui/CountdownProgressView;->g:F

    const/4 v4, -0x1

    iput v4, p0, Lcom/android/camera/ui/CountdownProgressView;->h:I

    const/16 v5, -0x100

    iput v5, p0, Lcom/android/camera/ui/CountdownProgressView;->i:I

    const v6, 0x3f99999a    # 1.2f

    iput v6, p0, Lcom/android/camera/ui/CountdownProgressView;->j:F

    const/high16 v7, 0x40400000    # 3.0f

    iput v7, p0, Lcom/android/camera/ui/CountdownProgressView;->k:F

    const/4 v8, 0x1

    if-eqz p2, :cond_2

    sget-object v9, LF1/K3;->CountdownProgressView:[I

    invoke-virtual {p1, p2, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/camera/ui/CountdownProgressView;->f:I

    const/4 p2, 0x3

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ne p2, v8, :cond_0

    sget-object v0, Lcom/android/camera/ui/CountdownProgressView$a;->b:Lcom/android/camera/ui/CountdownProgressView$a;

    :cond_0
    iput-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->d:Lcom/android/camera/ui/CountdownProgressView$a;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ne p2, v8, :cond_1

    sget-object v1, Lcom/android/camera/ui/CountdownProgressView$b;->b:Lcom/android/camera/ui/CountdownProgressView$b;

    :cond_1
    iput-object v1, p0, Lcom/android/camera/ui/CountdownProgressView;->e:Lcom/android/camera/ui/CountdownProgressView$b;

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/android/camera/ui/CountdownProgressView;->h:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/android/camera/ui/CountdownProgressView;->i:I

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/camera/ui/CountdownProgressView;->g:F

    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/camera/ui/CountdownProgressView;->j:F

    invoke-virtual {p1, v2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/camera/ui/CountdownProgressView;->k:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/camera/ui/CountdownProgressView;->b:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/android/camera/ui/CountdownProgressView;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/camera/ui/CountdownProgressView;->g:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/android/camera/ui/CountdownProgressView;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/camera/ui/CountdownProgressView;->h:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/android/camera/ui/CountdownProgressView;->d()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/camera/ui/CountdownProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/android/camera/ui/CountdownProgressView;->c:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/android/camera/ui/CountdownProgressView;->c:Landroid/graphics/Paint;

    iget p2, p0, Lcom/android/camera/ui/CountdownProgressView;->g:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/android/camera/ui/CountdownProgressView;->c:Landroid/graphics/Paint;

    iget p0, p0, Lcom/android/camera/ui/CountdownProgressView;->i:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/ui/CountdownProgressView;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/ui/CountdownProgressView;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/ui/CountdownProgressView;->m:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->l:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/android/camera/ui/CountdownProgressView;->f:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->l:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Laa/J2;->d(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->l:Landroid/animation/ValueAnimator;

    new-instance v1, Lv8/k;

    invoke-direct {v1, p0}, Lv8/k;-><init>(Lcom/android/camera/ui/CountdownProgressView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/android/camera/ui/CountdownProgressView;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(II)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->d:Lcom/android/camera/ui/CountdownProgressView$a;

    sget-object v1, Lcom/android/camera/ui/CountdownProgressView$a;->b:Lcom/android/camera/ui/CountdownProgressView$a;

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-float v0, p1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/android/camera/ui/CountdownProgressView;->n:F

    int-to-float v0, p2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/android/camera/ui/CountdownProgressView;->o:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    iget p2, p0, Lcom/android/camera/ui/CountdownProgressView;->g:F

    div-float/2addr p2, v2

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/android/camera/ui/CountdownProgressView;->p:F

    iget-object p2, p0, Lcom/android/camera/ui/CountdownProgressView;->a:Landroid/graphics/RectF;

    iget v0, p0, Lcom/android/camera/ui/CountdownProgressView;->n:F

    sub-float v1, v0, p1

    iget p0, p0, Lcom/android/camera/ui/CountdownProgressView;->o:F

    sub-float v2, p0, p1

    add-float/2addr v0, p1

    add-float/2addr p0, p1

    invoke-virtual {p2, v1, v2, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    iget v0, p0, Lcom/android/camera/ui/CountdownProgressView;->g:F

    iput v0, p0, Lcom/android/camera/ui/CountdownProgressView;->q:F

    int-to-float p1, p1

    sub-float/2addr p1, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/CountdownProgressView;->r:F

    int-to-float p1, p2

    div-float/2addr p1, v2

    iput p1, p0, Lcom/android/camera/ui/CountdownProgressView;->s:F

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->b:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/camera/ui/CountdownProgressView;->e:Lcom/android/camera/ui/CountdownProgressView$b;

    sget-object v2, Lcom/android/camera/ui/CountdownProgressView$b;->b:Lcom/android/camera/ui/CountdownProgressView$b;

    if-ne v1, v2, :cond_1

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v1, Landroid/graphics/DashPathEffect;

    iget v2, p0, Lcom/android/camera/ui/CountdownProgressView;->j:F

    iget p0, p0, Lcom/android/camera/ui/CountdownProgressView;->k:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p0, v3, v2

    const/4 p0, 0x0

    invoke-direct {v1, v3, p0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_1
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/android/camera/ui/CountdownProgressView;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->l:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->d:Lcom/android/camera/ui/CountdownProgressView$a;

    sget-object v1, Lcom/android/camera/ui/CountdownProgressView$a;->b:Lcom/android/camera/ui/CountdownProgressView$a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/android/camera/ui/CountdownProgressView;->n:F

    iget v1, p0, Lcom/android/camera/ui/CountdownProgressView;->o:F

    iget v3, p0, Lcom/android/camera/ui/CountdownProgressView;->p:F

    iget-object v4, p0, Lcom/android/camera/ui/CountdownProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/android/camera/ui/CountdownProgressView;->m:F

    cmpl-float v1, v0, v2

    if-lez v1, :cond_2

    const v1, 0x3f7d70a4    # 0.99f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    iget v0, p0, Lcom/android/camera/ui/CountdownProgressView;->n:F

    iget v1, p0, Lcom/android/camera/ui/CountdownProgressView;->o:F

    iget v2, p0, Lcom/android/camera/ui/CountdownProgressView;->p:F

    iget-object p0, p0, Lcom/android/camera/ui/CountdownProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v5, v0, v1

    iget-object v3, p0, Lcom/android/camera/ui/CountdownProgressView;->a:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/android/camera/ui/CountdownProgressView;->c:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_1
    move-object v8, p1

    iget v9, p0, Lcom/android/camera/ui/CountdownProgressView;->q:F

    iget v10, p0, Lcom/android/camera/ui/CountdownProgressView;->s:F

    iget v11, p0, Lcom/android/camera/ui/CountdownProgressView;->r:F

    iget-object v13, p0, Lcom/android/camera/ui/CountdownProgressView;->b:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/android/camera/ui/CountdownProgressView;->m:F

    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    iget v9, p0, Lcom/android/camera/ui/CountdownProgressView;->q:F

    iget v0, p0, Lcom/android/camera/ui/CountdownProgressView;->r:F

    invoke-static {v0, v9, p1, v9}, LI3/e;->a(FFFF)F

    move-result v11

    iget v10, p0, Lcom/android/camera/ui/CountdownProgressView;->s:F

    iget-object v13, p0, Lcom/android/camera/ui/CountdownProgressView;->c:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->d:Lcom/android/camera/ui/CountdownProgressView$a;

    sget-object v1, Lcom/android/camera/ui/CountdownProgressView$a;->b:Lcom/android/camera/ui/CountdownProgressView$a;

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/android/camera/ui/CountdownProgressView;->g:F

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    add-int/2addr v0, p1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/android/camera/ui/CountdownProgressView;->g:F

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p2, v1

    add-int/2addr p1, p2

    :goto_1
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/ui/CountdownProgressView;->c(II)V

    return-void
.end method

.method public setDuration(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CountdownProgressView"

    const-string/jumbo v0, "setDuration: Invalid argument"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/android/camera/ui/CountdownProgressView;->f:I

    return-void
.end method

.method public setMode(Lcom/android/camera/ui/CountdownProgressView$a;)V
    .locals 1

    iput-object p1, p0, Lcom/android/camera/ui/CountdownProgressView;->d:Lcom/android/camera/ui/CountdownProgressView$a;

    invoke-virtual {p0}, Lcom/android/camera/ui/CountdownProgressView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/ui/CountdownProgressView;->c(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    iput p1, p0, Lcom/android/camera/ui/CountdownProgressView;->i:I

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CountdownProgressView"

    const-string/jumbo v0, "setStrokeWidth: Invalid argument"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/android/camera/ui/CountdownProgressView;->g:F

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/android/camera/ui/CountdownProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/android/camera/ui/CountdownProgressView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/ui/CountdownProgressView;->c(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
