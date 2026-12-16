.class public final synthetic Lai/h;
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

    iput p1, p0, Lai/h;->a:I

    iput-object p2, p0, Lai/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lai/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lai/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lai/h;->b:Ljava/lang/Object;

    check-cast v0, Lui/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lui/c;->b:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Lui/c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui/a;

    iget-object p0, p0, Lai/h;->c:Ljava/lang/Object;

    check-cast p0, Lui/b;

    iget-object v4, p0, Lui/b;->a:Ljava/lang/Exception;

    const-string v5, ")"

    const-string v6, " (dur: "

    iget-object v7, v0, Lui/c;->c:Ljava/lang/String;

    iget-object v0, v0, Lui/c;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Failure: cid: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lui/b;->a:Ljava/lang/Exception;

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lui/a;->b()V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Success: cid: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lai/h;->b:Ljava/lang/Object;

    check-cast v0, Lq4/m;

    iget-object v1, v0, Lq4/m;->f:Lq4/a;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lq4/a;->getCurrentState()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lq4/m;->Xs(ZZ)V

    invoke-virtual {v0}, Lq4/m;->Ms()V

    iget-object v1, v0, Lq4/m;->H:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lq4/m;->R:Landroid/os/Handler;

    new-instance v2, LFh/i;

    iget-object p0, p0, Lai/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p0}, LFh/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3, v3}, Lq4/m;->Xs(ZZ)V

    iget-object p0, v0, Lq4/m;->f:Lq4/a;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lq4/a;->g(Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lai/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/DollyZoomModule;

    iget-object p0, p0, Lai/h;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-static {v0, p0}, Lcom/android/camera/module/DollyZoomModule;->Kf(Lcom/android/camera/module/DollyZoomModule;Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lai/h;->b:Ljava/lang/Object;

    check-cast v0, Lai/i;

    iget-object p0, p0, Lai/h;->c:Ljava/lang/Object;

    invoke-static {v0, p0}, Lai/i;->a(Lai/i;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
