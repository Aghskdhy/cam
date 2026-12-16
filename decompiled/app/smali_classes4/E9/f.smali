.class public final synthetic LE9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$d;
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/continuity/netbus/c$a;
.implements Lio/reactivex/functions/e;
.implements Lbd/l$a;
.implements Lio/reactivex/functions/f;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE9/f;->a:I

    iput-object p1, p0, LE9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public We(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, Lv9/b;

    invoke-static {p0, p3, p1}, Lv9/b;->ct(Lv9/b;Landroid/view/View;I)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, Lnq/b$c;

    invoke-virtual {p0, p1, p2}, Lnq/b$c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LE9/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf6/w;

    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, Lf6/G;

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf6/v;->f(Lf6/w;)I

    move-result v0

    const-string v1, "initFirstLoader load sucess positionInList: "

    const-string v2, ", pendingItems size: "

    invoke-static {v0, v1, v2}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lf6/G;->g:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lf6/G;->h:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf6/m;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, v3}, Lf6/m;-><init>(Lf6/v;Lf6/w;Z)V

    invoke-virtual {v1, v2}, Lf6/v;->z(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lf6/G;->c(I)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFirstFrameArrived error. emitter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, LS1/f;

    invoke-virtual {p0}, LS1/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", active: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LS1/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AnimationComposite"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE9/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Let/o;

    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, Let/q;

    iput-object p1, p0, Let/q;->a:Let/o;

    return-object p1

    :pswitch_0
    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/f;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/vv/f;->ct(Lcom/xiaomi/microfilm/vlog/vv/f;Ljava/lang/Throwable;)La7/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/core/widget/NestedScrollView;I)V
    .locals 1

    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, LE9/h;

    iget-object p1, p0, LE9/h;->X:Landroidx/core/widget/NestedScrollView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LE9/h;->W:Lcom/android/camera/ui/SideFadingLayout;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingLayout;->setIgnoreSide(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public c(Landroid/view/Display;)V
    .locals 4

    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, Lcd/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lcd/i;->k:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcd/i;->l:J

    return-void

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcd/i;->k:J

    iput-wide v0, p0, Lcd/i;->l:J

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lec/b0;

    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, Lec/X;

    iget-object p0, p0, Lec/X;->n:Lec/Y;

    invoke-interface {p1, p0}, Lec/b0;->S(Lec/Y;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LE9/f;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/q$a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
