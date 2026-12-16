.class public final synthetic Lgn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lgn/c;->a:I

    iput-object p1, p0, Lgn/c;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lgn/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgn/c;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lr4/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ll9/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ll9/g;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lr4/H;->f:Lcom/android/camera/features/mode/street/ui/ViewfinderView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lgn/c;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lgn/f;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lgn/Z;

    invoke-virtual {v0}, Lgn/Z;->q()Lhh/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lhh/f;->e(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {p0, p1}, Lgn/f;->Os(Landroid/graphics/Rect;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
