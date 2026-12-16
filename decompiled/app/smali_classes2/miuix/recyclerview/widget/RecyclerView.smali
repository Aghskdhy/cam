.class public Lmiuix/recyclerview/widget/RecyclerView;
.super Landroidx/recyclerview/widget/SpringRecyclerView;
.source "SourceFile"


# static fields
.field private static final MIN_FLING_VELOCITY:I = 0x12c


# instance fields
.field private final mGetSpeedForDynamicRefreshRate:LOy/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, LF0/a;->recyclerViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/SpringRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, LPy/a;

    invoke-direct {p1}, LPy/a;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-le p1, p2, :cond_0

    .line 6
    new-instance p1, LOy/a;

    invoke-direct {p1, p0}, LOy/a;-><init>(Lmiuix/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:LOy/a;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:LOy/a;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:LOy/a;

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_7

    sget-boolean v1, Lqy/a;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lqy/a;->a()Lqy/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqy/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LOy/a;->n:LOy/d;

    if-nez v1, :cond_1

    new-instance v1, LOy/d;

    invoke-direct {v1}, LOy/d;-><init>()V

    iput-object v1, v0, LOy/a;->n:LOy/d;

    iget-object v3, v0, LOy/a;->m:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, LOy/d;->b(Lmiuix/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v2, v0, LOy/a;->n:LOy/d;

    goto :goto_0

    :cond_0
    iput-object v2, v0, LOy/a;->n:LOy/d;

    :cond_1
    :goto_0
    iget-object v1, v0, LOy/a;->n:LOy/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v3, v1, LOy/d;->d:Z

    iget v0, v1, LOy/d;->h:I

    iget-object v4, v1, LOy/d;->a:[I

    aget v4, v4, v2

    if-eq v0, v4, :cond_2

    iput v4, v1, LOy/d;->h:I

    invoke-static {}, Lqy/a;->a()Lqy/a;

    move-result-object v0

    iget-object v4, v1, LOy/d;->a:[I

    aget v4, v4, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lqy/a;->c(ILjava/lang/Object;)V

    :cond_2
    iput-boolean v3, v1, LOy/d;->f:Z

    iput-boolean v2, v1, LOy/d;->e:Z

    iget-object v0, v1, LOy/d;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1, v0}, LOy/d;->a(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, v1, LOy/d;->i:Landroid/os/Handler;

    new-instance v2, LOy/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LOy/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x320

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-boolean v1, v0, LOy/a;->a:Z

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_6

    iput-boolean v3, v0, LOy/a;->b:Z

    sget-object v1, LOy/a;->p:[I

    aget v1, v1, v2

    iput v1, v0, LOy/a;->h:I

    iput v2, v0, LOy/a;->f:I

    invoke-virtual {v0, v1, v3}, LOy/a;->a(IZ)V

    iput-boolean v3, v0, LOy/a;->e:Z

    iput-boolean v2, v0, LOy/a;->j:Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v3, :cond_7

    iput-boolean v2, v0, LOy/a;->b:Z

    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public fling(II)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x12c

    if-ge v0, v2, :cond_0

    move p1, v1

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v2, :cond_1

    move p2, v1

    :cond_1
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p0

    return p0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p0, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:LOy/a;

    if-eqz p0, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_2

    iget-object p2, p0, LOy/a;->n:LOy/d;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput-boolean p1, p2, LOy/d;->f:Z

    iput-boolean p3, p2, LOy/d;->e:Z

    invoke-static {}, Lqy/a;->a()Lqy/a;

    move-result-object p0

    iget-object p1, p2, LOy/d;->a:[I

    aget p1, p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lqy/a;->c(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p2, p0, LOy/a;->a:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, LOy/a;->e:Z

    iput-boolean p3, p0, LOy/a;->j:Z

    sget-object p1, LOy/a;->p:[I

    aget p1, p1, v0

    invoke-virtual {p0, p1, v0}, LOy/a;->a(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onScrollStateChanged(I)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:LOy/a;

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_8

    iget-object v1, v0, LOy/a;->n:LOy/d;

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget-boolean p0, v1, LOy/d;->e:Z

    if-nez p0, :cond_1

    iget-boolean p0, v1, LOy/d;->d:Z

    if-nez p0, :cond_1

    iget p0, v1, LOy/d;->g:I

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v1, LOy/d;->g:I

    return-void

    :cond_1
    :goto_0
    iput p1, v1, LOy/d;->g:I

    return-void

    :cond_2
    iget-boolean v1, v0, LOy/a;->a:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, LOy/a;->j:Z

    if-nez v1, :cond_7

    iget-boolean v1, v0, LOy/a;->b:Z

    if-nez v1, :cond_7

    iget v1, v0, LOy/a;->k:I

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    iput p1, v0, LOy/a;->k:I

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    sget-object p0, LOy/a;->p:[I

    array-length p1, p0

    sub-int/2addr p1, v2

    aget p0, p0, p1

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, LOy/a;->a(IZ)V

    return-void

    :cond_7
    :goto_1
    iput p1, v0, LOy/a;->k:I

    :cond_8
    :goto_2
    return-void
.end method

.method public onScrolled(II)V
    .locals 10

    iget-object v0, p0, Lmiuix/recyclerview/widget/RecyclerView;->mGetSpeedForDynamicRefreshRate:LOy/a;

    if-eqz v0, :cond_14

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView;->getDragFlingVelocityX()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView;->getDragFlingVelocityY()I

    move-result v2

    iget-object v3, v0, LOy/a;->n:LOy/d;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    sget-boolean v0, LOy/d;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "calculateSpeed---> velocityX:"

    const-string v5, " velocityY:"

    const-string v6, " isTouch:"

    invoke-static {v1, v2, v0, v5, v6}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v5, v3, LOy/d;->d:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MiMotionHelper"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, v3, LOy/d;->d:Z

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, v3, LOy/d;->a:[I

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    iget-boolean v2, v3, LOy/d;->f:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v3, LOy/d;->e:Z

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move v2, v4

    :goto_0
    iget-object v5, v3, LOy/d;->b:[I

    array-length v6, v5

    if-ge v2, v6, :cond_4

    aget v5, v5, v2

    if-le v0, v5, :cond_3

    iget-object v0, v3, LOy/d;->a:[I

    aget v1, v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget v0, v3, LOy/d;->h:I

    if-lt v1, v0, :cond_5

    iget-object v2, v3, LOy/d;->a:[I

    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget v5, v2, v5

    if-ne v0, v5, :cond_8

    aget v0, v2, v4

    if-ne v1, v0, :cond_8

    :cond_5
    iput v1, v3, LOy/d;->h:I

    goto :goto_3

    :cond_6
    :goto_2
    iget v1, v3, LOy/d;->h:I

    goto :goto_3

    :cond_7
    iget-object v0, v3, LOy/d;->a:[I

    aget v1, v0, v4

    :cond_8
    :goto_3
    iget-object v0, v3, LOy/d;->i:Landroid/os/Handler;

    new-instance v2, LOy/c;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, LOy/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_9
    iget-boolean v1, v0, LOy/a;->a:Z

    if-eqz v1, :cond_14

    if-nez p1, :cond_a

    if-eqz p2, :cond_14

    :cond_a
    iget-boolean v1, v0, LOy/a;->b:Z

    if-nez v1, :cond_14

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v2, LOy/a;->p:[I

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    iget-boolean v3, v0, LOy/a;->e:Z

    const/4 v5, -0x1

    if-eqz v3, :cond_e

    iget-boolean v3, v0, LOy/a;->j:Z

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    iget v3, v0, LOy/a;->f:I

    if-nez v3, :cond_d

    const-wide/16 v6, 0x0

    iput-wide v6, v0, LOy/a;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, LOy/a;->g:J

    :cond_d
    iget v3, v0, LOy/a;->f:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LOy/a;->f:I

    iget-wide v6, v0, LOy/a;->i:J

    int-to-long v8, v1

    add-long/2addr v6, v8

    iput-wide v6, v0, LOy/a;->i:J

    const/4 v1, 0x3

    if-ge v3, v1, :cond_f

    :cond_e
    :goto_4
    move v2, v5

    goto :goto_7

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, LOy/a;->g:J

    sub-long/2addr v6, v8

    long-to-float v1, v6

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    iget-wide v6, v0, LOy/a;->i:J

    long-to-float v3, v6

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iput v4, v0, LOy/a;->f:I

    move v3, v4

    :goto_5
    sget-object v6, LOy/a;->q:[I

    array-length v7, v6

    if-ge v3, v7, :cond_11

    aget v6, v6, v3

    if-le v1, v6, :cond_10

    sget-object v1, LOy/a;->p:[I

    aget v2, v1, v3

    goto :goto_6

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    :goto_6
    iget v1, v0, LOy/a;->h:I

    if-lt v2, v1, :cond_12

    sget-object v3, LOy/a;->p:[I

    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    aget v6, v3, v6

    if-ne v1, v6, :cond_e

    aget v1, v3, v4

    if-ne v2, v1, :cond_e

    :cond_12
    iput v2, v0, LOy/a;->h:I

    :goto_7
    if-ne v2, v5, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v2, v4}, LOy/a;->a(IZ)V

    :cond_14
    :goto_8
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    return-void
.end method
