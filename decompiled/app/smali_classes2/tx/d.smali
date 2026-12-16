.class public final synthetic Ltx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LEv/l;Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ltx/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LFv/q;

    iput-object p1, p0, Ltx/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltx/d;->c:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/StrokeMarqueeTextView$a;Lcom/android/camera/ui/StrokeMarqueeTextView;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ltx/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltx/d;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Ltx/d;->c:Landroid/view/View;

    iget-object v1, p0, Ltx/d;->b:Ljava/lang/Object;

    iget p0, p0, Ltx/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/ui/StrokeMarqueeTextView$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v1, Lcom/android/camera/ui/StrokeMarqueeTextView$a;->h:F

    iget p1, v1, Lcom/android/camera/ui/StrokeMarqueeTextView$a;->c:F

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/android/camera/ui/StrokeMarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :pswitch_0
    sget p0, Lmicamx/compat/ui/widget/seekbar/e;->T0:I

    check-cast v1, LFv/q;

    check-cast v0, Lmicamx/compat/ui/widget/seekbar/e;

    const-string p0, "this$0"

    invoke-static {v0, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "animation"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, p1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Float;

    invoke-interface {v1, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
