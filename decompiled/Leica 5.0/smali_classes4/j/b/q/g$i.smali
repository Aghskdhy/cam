.class public final Lj/b/q/g$i;
.super Ljava/lang/Object;
.source "FolmeTouch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/q/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lj/b/q/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj/b/q/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lj/b/q/g$i;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lj/b/q/g;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v0}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lmiuix/animation/ViewTarget;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lmiuix/animation/ViewTarget;

    invoke-virtual {v0}, Lmiuix/animation/ViewTarget;->I()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lj/b/q/g$i;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public d(Lj/b/q/g;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p1}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lmiuix/animation/ViewTarget;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lmiuix/animation/ViewTarget;

    invoke-virtual {p1}, Lmiuix/animation/ViewTarget;->I()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj/b/q/g$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/b/q/g;

    if-eqz p0, :cond_0

    .line 2
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v0}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v0

    instance-of v1, v0, Lmiuix/animation/ViewTarget;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Lj/b/q/g;->A1(Lj/b/q/g;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    .line 6
    invoke-static {p0, v0}, Lj/b/q/g;->x1(Lj/b/q/g;Landroid/view/View;)V

    :cond_0
    return-void
.end method
