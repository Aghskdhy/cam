.class public final Lqh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8/L;


# instance fields
.field public final synthetic a:LYq/f;

.field public final synthetic b:Lqh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/d<",
            "Lpa/b;",
            "Lqh/k<",
            "Ljava/lang/Object;",
            "***>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/d<",
            "Lpa/b;",
            "Lqh/k<",
            "Ljava/lang/Object;",
            "***>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/c;->b:Lqh/d;

    iget-object p1, p1, Lqh/d;->i:LYq/i;

    iget-object p1, p1, LYq/i;->x:LYq/f;

    iput-object p1, p0, Lqh/c;->a:LYq/f;

    return-void
.end method


# virtual methods
.method public final O8(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->O8(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final Q(LL8/i;)V
    .locals 0

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->Q(LL8/i;)V

    return-void
.end method

.method public final d0(LL8/i;)Z
    .locals 0

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->d0(LL8/i;)Z

    move-result p0

    return p0
.end method

.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoublePointDown()Z
    .locals 0

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0}, LYq/f;->onDoublePointDown()Z

    move-result p0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 0

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0}, LYq/f;->onDoublePointUp()Z

    move-result p0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1, p2, p3, p4}, LYq/f;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onScale(LL8/i;)Z
    .locals 0

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->onScale(LL8/i;)Z

    move-result p0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1, p2, p3, p4}, LYq/f;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->onShowPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/c;->a:LYq/f;

    invoke-virtual {p0, p1}, LYq/f;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
