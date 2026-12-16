.class public final Lgn/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn/f;->Ns(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LFv/A;

.field public final synthetic b:Lgn/f;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:LFv/A;


# direct methods
.method public constructor <init>(LFv/A;Lgn/f;Landroid/graphics/Rect;LFv/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/f$i;->a:LFv/A;

    iput-object p2, p0, Lgn/f$i;->b:Lgn/f;

    iput-object p3, p0, Lgn/f$i;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Lgn/f$i;->d:LFv/A;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lgn/f$i;->d:LFv/A;

    const/4 p1, 0x1

    iput-boolean p1, p0, LFv/A;->a:Z

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BaseCameraFragment"

    const-string v0, "animationPreviewRect cancel"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lgn/f$i;->a:LFv/A;

    iget-boolean p1, p1, LFv/A;->a:Z

    const/4 v0, 0x0

    const-string v1, "BaseCameraFragment"

    if-eqz p1, :cond_0

    const-string p0, "animationPreviewRect end ignored after cancel"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "animationPreviewRect end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lgn/f$i;->b:Lgn/f;

    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lgn/Z;

    invoke-virtual {v0}, Lgn/Z;->q()Lhh/f;

    move-result-object v0

    iget-object p0, p0, Lgn/f$i;->c:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lhh/f;->e(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {p1, p0}, Lgn/f;->Os(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lgn/Z;

    new-instance v1, Lbn/c$d;

    invoke-direct {v1, p0}, Lbn/c$d;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, LF6/b;->a(LF6/g;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lgn/f;->Ps(II)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
