.class public Ld/n/v/a/c0/i0$b;
.super Landroid/os/Handler;
.source "MimojiModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/v/a/c0/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/n/v/a/c0/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ld/n/v/a/c0/i0;


# direct methods
.method public constructor <init>(Ld/n/v/a/c0/i0;Landroid/os/Looper;Ld/n/v/a/c0/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "looper",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld/n/v/a/c0/i0$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/a/c0/i0$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/v/a/c0/i0;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x80

    const/4 v3, 0x2

    if-eq v1, v3, :cond_e

    const/4 v4, 0x4

    if-eq v1, v4, :cond_d

    const/16 v4, 0x9

    if-eq v1, v4, :cond_c

    const/16 v4, 0x11

    if-eq v1, v4, :cond_b

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_a

    const/16 v2, 0x23

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_7

    const/16 v2, 0x33

    if-eq v1, v2, :cond_6

    const/16 p0, 0x40

    if-eq v1, p0, :cond_4

    const/16 p0, 0x48

    if-eq v1, p0, :cond_2

    goto/16 :goto_1

    .line 4
    :cond_2
    invoke-static {}, Ld/d/a/k5/c;->e()Ld/d/a/k5/c;

    move-result-object p0

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    if-ne p1, v4, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {p0, v0, v4, v3, v4}, Ld/d/a/k5/c;->g(IZZZ)V

    goto/16 :goto_1

    .line 5
    :cond_4
    invoke-static {}, Ld/d/a/l6/g/p1;->impl2()Ld/d/a/l6/g/p1;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 6
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result p1

    invoke-interface {p0, p1}, Ld/d/a/l6/g/p1;->i4(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 7
    invoke-static {}, Ld/d/a/c6/j7;->f()V

    .line 8
    :cond_5
    invoke-virtual {v0}, Ld/d/a/c6/k7;->L()I

    move-result p1

    invoke-interface {p0, p1}, Ld/d/a/l6/g/p1;->h7(I)V

    goto/16 :goto_1

    .line 9
    :cond_6
    iget-object p0, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Af()V

    goto/16 :goto_1

    .line 10
    :cond_7
    iget-object p0, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-lez v0, :cond_8

    move v0, v4

    goto :goto_0

    :cond_8
    move v0, v3

    :goto_0
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-lez p1, :cond_9

    move v3, v4

    :cond_9
    invoke-static {p0, v0, v3}, Ld/n/v/a/c0/i0;->zg(Ld/n/v/a/c0/i0;ZZ)V

    goto/16 :goto_1

    .line 11
    :cond_a
    iget-object p0, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-static {p0}, Ld/n/v/a/c0/i0;->yg(Ld/n/v/a/c0/i0;)V

    goto :goto_1

    .line 12
    :cond_b
    iget-object p1, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-static {p1}, Ld/n/v/a/c0/i0;->Bg(Ld/n/v/a/c0/i0;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p1, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-static {p1}, Ld/n/v/a/c0/i0;->Cg(Ld/n/v/a/c0/i0;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    iget-object p1, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-virtual {p1}, Ld/d/a/c6/k7;->ue()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 15
    iget-object p1, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-static {p1}, Ld/n/v/a/c0/i0;->Dg(Ld/n/v/a/c0/i0;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->se()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 16
    :cond_c
    iget-object p1, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-static {p1}, Ld/n/v/a/c0/i0;->Ag(Ld/n/v/a/c0/i0;)Ld/n/v/a/d0/a/c/a$g;

    move-result-object p1

    iget-object v0, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    iget-object p0, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ld/n/v/a/d0/a/c/a$g;->Ya(ZLd/d/a/e3;)V

    goto :goto_1

    .line 17
    :cond_d
    iget-object p1, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-virtual {p1}, Ld/d/a/c6/k7;->Cb()V

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-static {p1}, Ld/n/v/a/c0/i0;->wg(Ld/n/v/a/c0/i0;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long p1, v0, v2

    if-gez p1, :cond_f

    .line 19
    iget-object p0, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-static {p0}, Ld/n/v/a/c0/i0;->xg(Ld/n/v/a/c0/i0;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 20
    :cond_e
    iget-object p0, p0, Ld/n/v/a/c0/i0$b;->b:Ld/n/v/a/c0/i0;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->ue()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_f
    :goto_1
    return-void

    :cond_10
    :goto_2
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
