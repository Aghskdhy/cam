.class public final LXp/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/engine/BufferFormat;

.field public final synthetic b:LXp/u;


# direct methods
.method public constructor <init>(LXp/u;Lcom/xiaomi/engine/BufferFormat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXp/p;->b:LXp/u;

    iput-object p2, p0, LXp/p;->a:Lcom/xiaomi/engine/BufferFormat;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 8

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "algo_process_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LI6/r;->g(Ljava/lang/String;)J

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "algo_reprocess_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LI6/r;->r(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onImageAvailable: effectImage received: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SingleCameraProcessor"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v2

    iget-object v4, p0, LXp/p;->b:LXp/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-static {v2, p1, v5, v6}, Lbh/f;->s(Lcom/xiaomi/camera/imagecodec/ImagePool;Landroid/media/Image;IZ)Landroid/media/Image;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v2, "queueImageToPool failed!"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    move-object p1, v2

    :goto_0
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->i0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, LXp/p;->a:Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p0}, Lcom/xiaomi/engine/BufferFormat;->getBufferFormat()I

    move-result p0

    const/16 v2, 0x20

    if-ne p0, v2, :cond_1

    iget-object p0, v4, Ldi/k;->j:LXp/m$e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, v5, v6}, LXp/m$e;->c(Landroid/media/Image;IZ)V

    goto :goto_1

    :cond_1
    new-instance p0, LCh/c;

    invoke-static {}, Lbh/f;->r()Z

    move-result v2

    sget-object v3, Lo3/c$a;->a:Lo3/c;

    invoke-virtual {v3}, Lo3/c;->a()Lo3/g;

    move-result-object v3

    invoke-direct {p0, p1, v5, v2, v3}, LCh/c;-><init>(Landroid/media/Image;IZLo3/g;)V

    invoke-virtual {v4, p0}, Ldi/k;->d(LCh/c;)V

    :cond_2
    :goto_1
    invoke-virtual {v4, v0, v1}, LXp/b;->B(J)V

    return-void
.end method
