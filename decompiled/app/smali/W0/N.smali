.class public final synthetic LW0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LW0/N;->a:I

    iput-object p2, p0, LW0/N;->b:Ljava/lang/Object;

    iput-object p3, p0, LW0/N;->c:Ljava/lang/Object;

    iput-object p4, p0, LW0/N;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LW0/N;->c:Ljava/lang/Object;

    iget-object v1, p0, LW0/N;->d:Ljava/lang/Object;

    iget-object v2, p0, LW0/N;->b:Ljava/lang/Object;

    iget p0, p0, LW0/N;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lpa/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "openCamera failed: cameraId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string v3, ": "

    invoke-static {v2, v0, v3, p0}, LFv/m;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqa/c;->c:Ljava/util/HashSet;

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/k;

    const-string v2, "it"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lpa/k;->b(Ljava/lang/Exception;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lcom/xiaomi/camera/mivi/mtk/MIVICaptureManagerMtkImpl;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ldi/r;

    invoke-static {v2, v0, v1}, Lcom/xiaomi/camera/mivi/mtk/MIVICaptureManagerMtkImpl;->b(Lcom/xiaomi/camera/mivi/mtk/MIVICaptureManagerMtkImpl;Ljava/lang/String;Ldi/r;)V

    return-void

    :pswitch_1
    check-cast v2, LW0/O;

    iget-object p0, v2, LW0/O;->a:LW0/o;

    check-cast v0, LW0/u;

    check-cast v1, Landroidx/work/WorkerParameters$a;

    invoke-virtual {p0, v0, v1}, LW0/o;->f(LW0/u;Landroidx/work/WorkerParameters$a;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
