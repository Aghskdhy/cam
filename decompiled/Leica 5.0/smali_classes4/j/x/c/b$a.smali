.class public Lj/x/c/b$a;
.super Ljava/lang/Object;
.source "DropDownPopupWindow.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/x/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/x/c/b;


# direct methods
.method public constructor <init>(Lj/x/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/x/c/b$a;->a:Lj/x/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lj/x/c/b$a;->a:Lj/x/c/b;

    invoke-static {p1}, Lj/x/c/b;->a(Lj/x/c/b;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lj/x/c/b$a;->a:Lj/x/c/b;

    invoke-static {v0}, Lj/x/c/b;->b(Lj/x/c/b;)Lj/x/c/b$e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lj/x/c/b$a;->a:Lj/x/c/b;

    invoke-static {v0}, Lj/x/c/b;->b(Lj/x/c/b;)Lj/x/c/b$e;

    move-result-object v0

    iget-object v1, p0, Lj/x/c/b$a;->a:Lj/x/c/b;

    invoke-static {v1}, Lj/x/c/b;->c(Lj/x/c/b;)Lj/x/c/b$f;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lj/x/c/b$h;->d(Landroid/view/View;F)V

    .line 4
    :cond_0
    iget-object v0, p0, Lj/x/c/b$a;->a:Lj/x/c/b;

    invoke-static {v0}, Lj/x/c/b;->d(Lj/x/c/b;)Lj/x/c/b$g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lj/x/c/b$a;->a:Lj/x/c/b;

    invoke-static {v0}, Lj/x/c/b;->d(Lj/x/c/b;)Lj/x/c/b$g;

    move-result-object v0

    iget-object p0, p0, Lj/x/c/b$a;->a:Lj/x/c/b;

    invoke-static {p0}, Lj/x/c/b;->e(Lj/x/c/b;)Landroid/view/View;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lj/x/c/b$h;->d(Landroid/view/View;F)V

    :cond_1
    return-void
.end method
