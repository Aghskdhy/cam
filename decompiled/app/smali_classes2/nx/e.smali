.class public final Lnx/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lnx/e;->a:I

    iput-object p2, p0, Lnx/e;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lnx/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lnx/e;->b:Landroid/view/View;

    check-cast p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;

    iget-object p1, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->e:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->t:Z

    iget-object p0, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->b:Lkk/a;

    iget-object p1, p0, Lkk/a;->c:Lkk/a$b;

    const/4 v0, -0x1

    iput v0, p1, Lkk/a$b;->a:I

    iput v0, p1, Lkk/a$b;->b:I

    iget-object p1, p0, Lkk/a;->d:Lkk/a$b;

    iput v0, p1, Lkk/a$b;->a:I

    iput v0, p1, Lkk/a$b;->b:I

    invoke-virtual {p0}, Lkk/a;->j()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lnx/e;->b:Landroid/view/View;

    check-cast p0, Lmicamx/compat/ui/view/ColorCardView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmicamx/compat/ui/view/ColorCardView;->u0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lnx/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lnx/e;->b:Landroid/view/View;

    check-cast p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->t:Z

    iget-object p0, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->b:Lkk/a;

    invoke-virtual {p0}, Lkk/a;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
