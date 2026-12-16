.class public final synthetic LD3/k;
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

    iput p1, p0, LD3/k;->a:I

    iput-object p2, p0, LD3/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LD3/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LD3/k;->c:Ljava/lang/Object;

    iget-object v1, p0, LD3/k;->b:Ljava/lang/Object;

    iget p0, p0, LD3/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lti/f;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onDisconnected: cid = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lti/f;->a:Lyq/a$a;

    iget-object v3, v1, Lyq/a$a;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", listener = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "CameraOpenObservable"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/i;->c()Lx6/i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Camera2OpenManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Lgc/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lbd/E;->a:I

    iget-object p0, v1, Lgc/k;->b:Lec/y$b;

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lec/y$b;->a:Lec/y;

    iget-object p0, p0, Lec/y;->q:Lfc/a;

    invoke-interface {p0, v0}, Lfc/a;->s(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast v1, Lf6/v;

    check-cast v0, Lf6/E;

    invoke-virtual {v1, v0}, Lf6/v;->c(Lf6/E;)Lf6/w;

    return-void

    :pswitch_2
    check-cast v0, Landroidx/fragment/app/m;

    check-cast v1, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ys(Lcom/android/camera/features/mode/underwater/UnderwaterModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/a;

    move-object v2, v0

    check-cast v2, Lc1/h;

    iget-object v2, v2, Lc1/h;->e:Ljava/lang/Object;

    invoke-interface {v1, v2}, La1/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->iu(Lcom/android/camera/features/mode/cinemaster/CinemasterModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
