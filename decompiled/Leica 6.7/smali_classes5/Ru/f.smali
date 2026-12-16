.class public final synthetic LRu/f;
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

    iput p1, p0, LRu/f;->a:I

    iput-object p2, p0, LRu/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LRu/f;->c:Ljava/lang/Object;

    iput-object p4, p0, LRu/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LRu/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LRu/f;->b:Ljava/lang/Object;

    check-cast v0, Lpa/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Executing the deferred open request for camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LRu/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LRu/f;->d:Ljava/lang/Object;

    check-cast p0, LA3/c2;

    invoke-virtual {p0}, LA3/c2;->run()V

    return-void

    :pswitch_0
    iget-object v0, p0, LRu/f;->b:Ljava/lang/Object;

    check-cast v0, LRu/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LRu/f;->c:Ljava/lang/Object;

    check-cast v1, LAa/b;

    iget-object v2, v1, LAa/b;->a:Ljava/lang/Object;

    check-cast v2, LTu/d;

    sget-object v3, LTu/d;->f:LTu/d;

    if-ne v2, v3, :cond_0

    move-object v2, v1

    check-cast v2, LVu/d;

    iput-object v2, v0, LRu/s;->J:LVu/d;

    :cond_0
    iget-object p0, p0, LRu/f;->d:Ljava/lang/Object;

    check-cast p0, Lcv/x;

    invoke-virtual {p0, v1}, Lcv/x;->e(LAa/b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Set renderer "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " Attribute: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
