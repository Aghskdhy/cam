.class public final Lq5/Z;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq5/a0$b;

.field public final synthetic b:Lq5/a0;


# direct methods
.method public constructor <init>(Lq5/a0;Lq5/a0$b;)V
    .locals 0

    iput-object p1, p0, Lq5/Z;->b:Lq5/a0;

    iput-object p2, p0, Lq5/Z;->a:Lq5/a0$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lq5/Z;->b:Lq5/a0;

    iget-object p1, p1, Lq5/a0;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lq5/Z;->a:Lq5/a0$b;

    iget p0, p0, Lq5/a0$b;->a:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lq5/Z;->b:Lq5/a0;

    iget-object p1, p1, Lq5/a0;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lq5/Z;->a:Lq5/a0$b;

    iget p0, p0, Lq5/a0$b;->a:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
