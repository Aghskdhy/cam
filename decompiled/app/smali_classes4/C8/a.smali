.class public final synthetic LC8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC8/a;->a:I

    iput-object p1, p0, LC8/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LC8/a;->b:Ljava/lang/Object;

    iget p0, p0, LC8/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->R:I

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->s:I

    add-int/2addr p1, p0

    iput p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->L:I

    iget p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->t:I

    sub-int/2addr p1, p0

    iput p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->M:I

    iget p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->H:I

    sub-int/2addr p1, p0

    iput p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->N:I

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->invalidate()V

    return-void

    :pswitch_0
    check-cast v0, LC8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, v0, LC8/h;->h:LC8/w;

    invoke-virtual {p1, p0}, LC8/w;->o(F)V

    iget-object p1, v0, LC8/h;->f:LC8/D;

    iget v1, p1, Ly8/c;->o:I

    iget v2, p1, Ly8/c;->s:I

    if-eq v1, v2, :cond_0

    iget v1, p1, Ly8/c;->w:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    int-to-float v1, v1

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Ly8/c;->o:I

    iget-object p1, p1, Ly8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
