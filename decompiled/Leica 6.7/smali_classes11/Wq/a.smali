.class public final synthetic LWq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LWq/a;->a:I

    iput-object p1, p0, LWq/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, LWq/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lk7/b;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LWq/a;->b:Ljava/lang/Object;

    check-cast p0, Lvr/a$c;

    iget-boolean p0, p0, Lvr/a$c;->a:Z

    new-instance v0, Lk7/b;

    iget v1, p1, Lk7/b;->a:I

    iget-boolean p1, p1, Lk7/b;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lk7/b;-><init>(IZZ)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LWq/a;->b:Ljava/lang/Object;

    check-cast p0, Llk/b;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Llk/b;->p:Ljava/lang/String;

    const-string v2, "launchRegionDetectionTask: error"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v0, p0, Llk/b;->n:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/m1;

    const-string v0, "topAlert"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->m0()Z

    move-result v0

    iget-object p0, p0, LWq/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LT6/m1;->Af(Ljava/lang/String;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LWq/a;->b:Ljava/lang/Object;

    check-cast p0, LY1/m;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, LY1/m;->a(LY1/m;Landroid/hardware/SensorEvent;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/graphics/RectF;

    sget v1, Lcom/xiaomi/camera/ui/base/focus/FocusView;->n:I

    const-string v1, "it"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LWq/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->j:LXq/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v2, p0, LXq/c;->c:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v3, p0, LXq/c;->b:I

    mul-int/lit8 v4, v3, 0x2

    int-to-float v5, v4

    add-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    int-to-float v2, v3

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v2

    int-to-float v2, v3

    add-float/2addr v1, v2

    :goto_0
    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v2, v3, v2}, LF1/X;->a(FFFF)F

    move-result p1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, LXq/c;->d:Landroid/graphics/PointF;

    iget-object p1, p0, LXq/c;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
