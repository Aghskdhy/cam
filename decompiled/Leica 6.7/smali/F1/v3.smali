.class public final synthetic LF1/v3;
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

    iput p1, p0, LF1/v3;->a:I

    iput-object p2, p0, LF1/v3;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/v3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LF1/v3;->c:Ljava/lang/Object;

    iget-object v1, p0, LF1/v3;->b:Ljava/lang/Object;

    iget p0, p0, LF1/v3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lti/f;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    iget-object p0, v1, Lti/f;->a:Lyq/a$a;

    const/16 v1, 0xe1

    invoke-virtual {p0, v0, v1}, Lyq/a$a;->d(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_0
    check-cast v1, Lgc/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lbd/E;->a:I

    iget-object p0, v1, Lgc/k;->b:Lec/y$b;

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lec/y$b;->a:Lec/y;

    iget-object p0, p0, Lec/y;->q:Lfc/a;

    invoke-interface {p0, v0}, Lfc/a;->W(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/xiaomi/idm/api/IDMService;

    check-cast v0, Lcom/xiaomi/idm/constant/ResponseCode$AdvertisingCode;

    invoke-static {v1, v0}, Lcom/xiaomi/idm/api/IDMServer;->d(Lcom/xiaomi/idm/api/IDMService;Lcom/xiaomi/idm/constant/ResponseCode$AdvertisingCode;)V

    return-void

    :pswitch_2
    check-cast v1, LXp/g$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/engine/PreProcessData;

    invoke-virtual {v1, v0}, LXp/g$b;->o(Lcom/xiaomi/engine/PreProcessData;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v1, LF1/x3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array v2, p0, [Ljava/lang/Object;

    const-string v3, "[WTP]loadCameraSound: E"

    const-string v4, "MiuiCameraSound"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, [I

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v2, LF1/w3;

    invoke-direct {v2, v1}, LF1/w3;-><init>(LF1/x3;)V

    invoke-interface {v0, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    const-string v0, "[WTP]loadCameraSound: X"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
