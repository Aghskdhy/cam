.class public final synthetic Lcom/xiaomi/milive/mode/e;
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

    iput p1, p0, Lcom/xiaomi/milive/mode/e;->a:I

    iput-object p2, p0, Lcom/xiaomi/milive/mode/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/milive/mode/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xiaomi/milive/mode/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xiaomi/milive/mode/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/milive/mode/e;->b:Ljava/lang/Object;

    check-cast v0, Le5/h;

    iget-object v1, p0, Lcom/xiaomi/milive/mode/e;->c:Ljava/lang/Object;

    check-cast v1, Lcv/u;

    iget-object p0, p0, Lcom/xiaomi/milive/mode/e;->d:Ljava/lang/Object;

    check-cast p0, LRu/s;

    iget-boolean v0, v0, Le5/h;->s0:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CameraPresentation"

    const-string v1, "skip attachBlurOnExt, already releasing"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lcv/u;->l(LRu/s;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/milive/mode/e;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lcom/xiaomi/milive/mode/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    iget-object p0, p0, Lcom/xiaomi/milive/mode/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ae(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
