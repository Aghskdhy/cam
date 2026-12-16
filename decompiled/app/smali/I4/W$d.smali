.class public final LI4/W$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI4/W;->Ss(II)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:LI4/W;


# direct methods
.method public constructor <init>(LI4/W;I)V
    .locals 0

    iput-object p1, p0, LI4/W$d;->c:LI4/W;

    iput p2, p0, LI4/W$d;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LI4/W$d;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, LI4/W$d;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, LI4/W$d;->b:I

    iget-object p0, p0, LI4/W$d;->c:LI4/W;

    invoke-virtual {p0, p1}, LI4/W;->xt(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LI4/W;->N:Z

    iget-object p1, p0, LI4/W;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p1, :cond_1

    new-instance v0, LI4/H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LI4/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
