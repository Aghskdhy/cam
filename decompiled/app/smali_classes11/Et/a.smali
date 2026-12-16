.class public final synthetic LEt/a;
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

    iput p1, p0, LEt/a;->a:I

    iput-object p2, p0, LEt/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LEt/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LEt/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEt/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object p0, p0, LEt/a;->b:Ljava/lang/Object;

    check-cast p0, Lq5/Q;

    invoke-static {p0, v0}, Lq5/Q;->Ns(Lq5/Q;Lcom/android/camera/Camera;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LEt/a;->b:Ljava/lang/Object;

    check-cast v0, Lpa/a0;

    iget-object v1, v0, Lpa/a0;->b:Lpa/X;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "executing processor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lpa/a0;->b:Lpa/X;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lpa/X;->c:J

    :cond_0
    iget-object p0, p0, LEt/a;->c:Ljava/lang/Object;

    check-cast p0, LEv/a;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LEt/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LEt/a;->c:Ljava/lang/Object;

    check-cast p0, Ln9/E1;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->fm(Lcom/android/camera/module/Camera2Module;Ln9/E1;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LEt/a;->b:Ljava/lang/Object;

    check-cast v0, LEt/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LEt/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LEt/b;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LEt/f;->c:Ljava/util/Timer;

    if-eqz v3, :cond_1

    new-instance v4, LEt/e;

    iget-object p0, p0, LEt/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v4, v0, v1, p0}, LEt/e;-><init>(LEt/f;LEt/b;Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    const-wide/16 v5, 0xa

    const-wide/16 v7, 0x1e

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
