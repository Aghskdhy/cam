.class public final synthetic LCr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCr/b;->a:I

    iput-object p2, p0, LCr/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LCr/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LCr/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lx4/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LCr/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lq4/m;

    iget-object p0, p0, LCr/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lq4/m;->Qs(Landroid/net/Uri;)V

    return-void

    :pswitch_1
    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object v0

    invoke-virtual {v0}, LRg/M;->w()V

    new-instance v0, LA3/D0;

    iget-object v1, p0, LCr/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA3/D0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LCr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    invoke-static {}, LAe/c;->q()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\ud074\ud055\ud043\ud053\ud042\ud059\ud040\ud044\ud059\ud05f\ud05e\ud065\ud044\ud059\ud05c"

    const v1, 0x22a3d030

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\ud07e\ud055\ud044\ud047\ud05f\ud042\ud05b\ud010\ud055\ud042\ud042\ud05f\ud042"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LCr/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f140680

    invoke-static {p0, v0}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LCr/b;->c:Ljava/lang/Object;

    check-cast p0, LA5/n;

    invoke-virtual {p0}, LA5/n;->run()V

    :goto_0
    return-void

    :pswitch_3
    iget-object v0, p0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, LI4/u$b;

    iget-object v0, v0, LI4/u$b;->a:LI4/u;

    iget-object p0, p0, LCr/b;->c:Ljava/lang/Object;

    check-cast p0, LI4/u$f;

    invoke-virtual {v0, p0}, LI4/u;->ft(LI4/u$f;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LCr/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object p0, p0, LCr/b;->c:Ljava/lang/Object;

    check-cast p0, LCr/f;

    iget p0, p0, LCr/f;->g:I

    filled-new-array {v1, p0}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, LCr/f;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LCr/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LCr/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
