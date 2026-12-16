.class public Ld/d/b/p5/m$a;
.super Ljava/lang/Object;
.source "OfflineImageDataZipper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/b/p5/m;->o(Lcom/xiaomi/protocol/ICustomCaptureResult;Landroid/hardware/camera2/TotalCaptureResult;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/protocol/ICustomCaptureResult;

.field public final synthetic b:Landroid/hardware/camera2/TotalCaptureResult;

.field public final synthetic c:Z

.field public final synthetic d:Ld/d/b/p5/m;


# direct methods
.method public constructor <init>(Ld/d/b/p5/m;Lcom/xiaomi/protocol/ICustomCaptureResult;Landroid/hardware/camera2/TotalCaptureResult;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$captureResult",
            "val$result",
            "val$isPortrait"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/p5/m$a;->d:Ld/d/b/p5/m;

    iput-object p2, p0, Ld/d/b/p5/m$a;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    iput-object p3, p0, Ld/d/b/p5/m$a;->b:Landroid/hardware/camera2/TotalCaptureResult;

    iput-boolean p4, p0, Ld/d/b/p5/m$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/d/b/p5/m$a;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    invoke-virtual {v0}, Lcom/xiaomi/protocol/ICustomCaptureResult;->getTimeStamp()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ld/d/b/p5/m$a;->d:Ld/d/b/p5/m;

    invoke-static {v2}, Ld/d/b/p5/m;->a(Ld/d/b/p5/m;)Landroid/util/LongSparseArray;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/b/p5/l;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Ld/d/b/p5/l;

    iget-object v3, p0, Ld/d/b/p5/m$a;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    invoke-direct {v2, v3, v0, v1}, Ld/d/b/p5/l;-><init>(Lcom/xiaomi/protocol/ICustomCaptureResult;J)V

    .line 4
    iget-object v3, p0, Ld/d/b/p5/m$a;->d:Ld/d/b/p5/m;

    invoke-static {v3}, Ld/d/b/p5/m;->a(Ld/d/b/p5/m;)Landroid/util/LongSparseArray;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, p0, Ld/d/b/p5/m$a;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    invoke-virtual {v2, v3}, Ld/d/b/p5/l;->j(Lcom/xiaomi/protocol/ICustomCaptureResult;)V

    .line 6
    invoke-virtual {v2, v0, v1}, Ld/d/b/p5/l;->k(J)V

    .line 7
    :goto_0
    iget-object v3, p0, Ld/d/b/p5/m$a;->d:Ld/d/b/p5/m;

    invoke-virtual {v3, v0, v1}, Ld/d/b/p5/m;->k(J)Ld/n/f/i/a0;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ld/n/f/i/a0;->Q()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    iget-object p0, p0, Ld/d/b/p5/m$a;->d:Ld/d/b/p5/m;

    invoke-static {p0}, Ld/d/b/p5/m;->a(Ld/d/b/p5/m;)Landroid/util/LongSparseArray;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    return-void

    .line 10
    :cond_1
    iget-object v4, p0, Ld/d/b/p5/m$a;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    invoke-virtual {v3, v4}, Ld/n/f/i/a0;->F0(Lcom/xiaomi/protocol/ICustomCaptureResult;)V

    .line 11
    iget-object v4, p0, Ld/d/b/p5/m$a;->b:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {v3, v4}, Ld/n/f/i/a0;->f1(Landroid/hardware/camera2/CaptureResult;)V

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setResult: timestamp = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "OfflineImageDataZipper"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Ld/d/b/p5/m$a;->d:Ld/d/b/p5/m;

    iget-boolean p0, p0, Ld/d/b/p5/m$a;->c:Z

    invoke-static {v0, v2, p0}, Ld/d/b/p5/m;->b(Ld/d/b/p5/m;Ld/d/b/p5/l;Z)V

    return-void
.end method
