.class public Ld/d/a/c7/j2/g/b$b;
.super Ljava/lang/Object;
.source "CameraZoomAnimateDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/a/c7/j2/g/b;->y(Lcom/android/camera/ui/ZoomView$b;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/ZoomView$b;

.field public final synthetic b:Ld/d/a/c7/j2/g/b;


# direct methods
.method public constructor <init>(Ld/d/a/c7/j2/g/b;Lcom/android/camera/ui/ZoomView$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    iput-object p2, p0, Ld/d/a/c7/j2/g/b$b;->a:Lcom/android/camera/ui/ZoomView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {p1}, Ld/d/a/c7/j2/g/b;->b(Ld/d/a/c7/j2/g/b;)F

    move-result p1

    .line 2
    iget-object v0, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {v0}, Ld/d/a/c7/j2/g/b;->g(Ld/d/a/c7/j2/g/b;)Landroid/util/Spline;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {v1}, Ld/d/a/c7/j2/g/b;->c(Ld/d/a/c7/j2/g/b;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/Spline;->interpolate(F)F

    move-result v0

    mul-float/2addr p1, v0

    .line 3
    iget-object v0, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {v0}, Ld/d/a/c7/j2/g/b;->h(Ld/d/a/c7/j2/g/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {v0, p1}, Ld/d/a/c7/j2/g/b;->f(Ld/d/a/c7/j2/g/b;F)F

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {v0, p1}, Ld/d/a/c7/j2/g/b;->e(Ld/d/a/c7/j2/g/b;F)F

    .line 6
    :goto_0
    iget-object p1, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {p1}, Ld/d/a/c7/j2/g/b;->c(Ld/d/a/c7/j2/g/b;)F

    move-result v0

    iget-object v1, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {v1}, Ld/d/a/c7/j2/g/b;->i(Ld/d/a/c7/j2/g/b;)F

    move-result v1

    iget-object v2, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {v2}, Ld/d/a/c7/j2/g/b;->j(Ld/d/a/c7/j2/g/b;)F

    move-result v2

    invoke-static {v0, v1, v2}, Ld/d/a/z4;->q(FFF)F

    move-result v0

    invoke-static {p1, v0}, Ld/d/a/c7/j2/g/b;->d(Ld/d/a/c7/j2/g/b;F)F

    .line 7
    iget-object p1, p0, Ld/d/a/c7/j2/g/b$b;->a:Lcom/android/camera/ui/ZoomView$b;

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-static {v0}, Ld/d/a/c7/j2/g/b;->c(Ld/d/a/c7/j2/g/b;)F

    move-result v0

    invoke-interface {p1, v0}, Lcom/android/camera/ui/ZoomView$b;->onZoomValueChanged(F)V

    .line 9
    :cond_1
    iget-object p0, p0, Ld/d/a/c7/j2/g/b$b;->b:Ld/d/a/c7/j2/g/b;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
