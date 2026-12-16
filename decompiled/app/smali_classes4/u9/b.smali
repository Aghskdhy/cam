.class public final synthetic Lu9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu9/b;->a:I

    iput-object p2, p0, Lu9/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu9/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu9/b;->c:Ljava/lang/Object;

    iget-object v1, p0, Lu9/b;->b:Ljava/lang/Object;

    iget p0, p0, Lu9/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/J;

    sget p0, Lcom/android/camera/ui/ModeSelectView;->t:I

    check-cast v1, Lcom/android/camera/ui/ModeSelectView;

    invoke-interface {p1}, LT6/J;->O9()Lf3/V;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/4 v3, 0x0

    aget v4, p1, v3

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v5, 0x1

    aget p1, p1, v5

    int-to-float p1, p1

    add-float/2addr v4, p1

    invoke-static {v0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LL2/h;->g(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v1, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v1}, Lf3/V;->l(ILandroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p0}, Lf3/V;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {p0, v1}, Lf3/V;->j(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v1, Lu9/d;

    invoke-virtual {v1, p1}, Lu9/d;->nt(Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Lu9/d;->kt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lu9/f;

    invoke-direct {v1, p1, v0, p0}, Lu9/f;-><init>(Lcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
