.class public final Lh3/b;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3/b$a;
    }
.end annotation


# instance fields
.field public a:Lh3/b$a;

.field public final b:Lh3/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lh3/h;

    invoke-direct {p1, p0}, Lh3/h;-><init>(Lh3/b;)V

    iput-object p1, p0, Lh3/b;->b:Lh3/h;

    invoke-static {p0, p1}, Li0/H;->j(Landroid/view/View;Li0/a;)V

    return-void
.end method


# virtual methods
.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lh3/b;->b:Lh3/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lq0/a;->d(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lh3/b;->a:Lh3/b$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lh3/b$a;->h0(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/h;->b()LT6/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LT6/h;->r4()Z

    :cond_0
    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setListener(Lh3/b$a;)V
    .locals 0

    iput-object p1, p0, Lh3/b;->a:Lh3/b$a;

    iget-object p0, p0, Lh3/b;->b:Lh3/h;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lh3/h;->q:Lh3/b$a;

    :cond_0
    return-void
.end method
