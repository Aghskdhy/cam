.class public final LOr/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, LOr/g;->a:I

    iput-object p2, p0, LOr/g;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LOr/g;->b:Landroid/view/View;

    iget p0, p0, LOr/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lmicamx/compat/ui/view/ColorCardView;

    const/4 p0, -0x1

    iput p0, v0, Lmicamx/compat/ui/view/ColorCardView;->j0:I

    iput p0, v0, Lmicamx/compat/ui/view/ColorCardView;->k0:I

    iget p0, v0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    iput p0, v0, Lmicamx/compat/ui/view/ColorCardView;->l0:F

    const/high16 p0, 0x41f80000    # 31.0f

    iput p0, v0, Lmicamx/compat/ui/view/ColorCardView;->m0:F

    iget p0, v0, Lmicamx/compat/ui/view/ColorCardView;->P:F

    iput p0, v0, Lmicamx/compat/ui/view/ColorCardView;->h0:F

    const/high16 p0, 0x43190000    # 153.0f

    iput p0, v0, Lmicamx/compat/ui/view/ColorCardView;->i0:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    const-string p0, "animation"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton;->P:I

    check-cast v0, Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton;

    iget-object p0, v0, Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton;->M:Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton$b;

    if-eqz p0, :cond_0

    iget p1, v0, Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton;->r:I

    iget-object v0, v0, Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton$a;

    invoke-interface {p0, p1, v0}, Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton$b;->a(ILcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton$a;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
