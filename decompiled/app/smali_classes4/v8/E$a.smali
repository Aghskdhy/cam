.class public final Lv8/E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/E;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv8/E;


# direct methods
.method public constructor <init>(Lv8/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/E$a;->a:Lv8/E;

    return-void
.end method


# virtual methods
.method public final O8(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->O8(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q(LL8/i;)V
    .locals 0

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->Q(LL8/i;)V

    :cond_0
    return-void
.end method

.method public final d0(LL8/i;)Z
    .locals 0

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->d0(LL8/i;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoublePointDown()Z
    .locals 0

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkn/a;->onDoublePointDown()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 0

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkn/a;->onDoublePointUp()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->onDown(Landroid/view/MotionEvent;)Z

    :cond_0
    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lkn/a;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onScale(LL8/i;)Z
    .locals 0

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->onScale(LL8/i;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lkn/a;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv8/E$a;->a:Lv8/E;

    iget-object p0, p0, Lv8/E;->b:Lkn/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkn/a;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
