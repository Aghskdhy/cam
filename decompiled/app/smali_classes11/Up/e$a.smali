.class public final LUp/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$BgCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUp/e;-><init>(Lqa/b;LEv/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LUp/e;


# direct methods
.method public constructor <init>(LUp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUp/e$a;->a:LUp/e;

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Ljava/lang/String;J)V
    .locals 0

    const-string p2, "pictureName"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUp/e$a;->a:LUp/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCaptureFailed(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "pictureName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUp/e$a;->a:LUp/e;

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ln9/h0;->x1:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln9/h0;->h(Z)Z

    :cond_0
    iget-object v0, p0, LUp/e;->j:Ldi/r;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldi/r;->a:Ldi/A;

    iget-wide v0, v0, Ldi/A;->f:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    invoke-virtual {p0}, LUp/e;->s0()V

    invoke-static {}, LAv/r;->i()LG2/d;

    move-result-object v0

    iget-object p0, p0, LUp/e;->o:Ljava/lang/String;

    invoke-static {}, Lbh/e;->b()I

    move-result v1

    invoke-static {}, Lbh/e;->d()Z

    move-result v2

    invoke-virtual {v0, v1, p0, p4, v2}, LG2/d;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeListener(Ljava/lang/String;)V

    invoke-static {p2, p3, p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeJpegListener(JLjava/lang/String;)V

    return-void
.end method
