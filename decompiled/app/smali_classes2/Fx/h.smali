.class public final synthetic LFx/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFx/h;->a:I

    iput-object p1, p0, LFx/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget p1, p0, LFx/h;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object p0, p0, LFx/h;->b:Ljava/lang/Object;

    check-cast p0, LYi/e;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LYi/e;->Is()LYi/h;

    move-result-object p0

    new-instance p1, LYi/h$b$b;

    invoke-direct {p1, v0}, LYi/h$b$b;-><init>(Z)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LYi/e;->Is()LYi/h;

    move-result-object p0

    new-instance p1, LYi/h$b$b;

    invoke-direct {p1, p2}, LYi/h$b$b;-><init>(Z)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    :goto_0
    return p2

    :pswitch_0
    iget-object p0, p0, LFx/h;->b:Ljava/lang/Object;

    check-cast p0, LFx/j;

    iget-object p0, p0, LFx/j;->h:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
