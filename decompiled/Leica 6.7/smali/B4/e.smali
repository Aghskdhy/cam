.class public final synthetic LB4/e;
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

    iput p1, p0, LB4/e;->a:I

    iput-object p2, p0, LB4/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LB4/e;->c:Ljava/lang/Object;

    iput-object p4, p0, LB4/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LB4/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB4/e;->b:Ljava/lang/Object;

    check-cast v0, Lf6/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateFakeItem savePath: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LB4/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lf6/v;->L:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lf6/v;->d:Landroid/util/ArrayMap;

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/w;

    if-eqz v1, :cond_0

    iget-object p0, p0, LB4/e;->d:Ljava/lang/Object;

    check-cast p0, Lf6/E;

    iget-object v2, p0, Lf6/E;->a:Landroid/net/Uri;

    iput-object v2, v1, Lf6/w;->c:Landroid/net/Uri;

    iget-object p0, p0, Lf6/E;->f:Ljava/lang/String;

    iput-object p0, v1, Lf6/w;->j:Ljava/lang/String;

    iget-object p0, v0, Lf6/v;->r:Lf6/G;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lf6/G;->a(Lf6/w;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LB4/e;->b:Ljava/lang/Object;

    check-cast v0, LSm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LB4/e;->c:Ljava/lang/Object;

    check-cast v1, Lvq/f;

    invoke-virtual {v1}, Lvq/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p0, p0, LB4/e;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, p0}, LSm/c;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LB4/e;->b:Ljava/lang/Object;

    check-cast v0, LB4/f;

    iget-object v1, p0, LB4/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, LB4/f;->c(Landroid/view/View;)V

    iget-object p0, p0, LB4/e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
