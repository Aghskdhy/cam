.class public Ld/d/b/p5/l;
.super Ljava/lang/Object;
.source "OfflineImageData.java"


# static fields
.field private static final a:Ljava/lang/String; = "OfflineImageData"


# instance fields
.field private b:Lcom/xiaomi/protocol/ICustomCaptureResult;

.field private c:Landroid/media/Image;

.field private d:Landroid/media/Image;

.field private e:Landroid/media/Image;

.field private f:Landroid/media/Image;

.field private g:Landroid/media/Image;

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/media/Image;",
            ">;"
        }
    .end annotation
.end field

.field private i:J


# direct methods
.method public constructor <init>(Landroid/media/Image;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "resultType",
            "timestamp"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld/d/b/p5/l;->h:Landroid/util/SparseArray;

    .line 7
    iput-wide p3, p0, Ld/d/b/p5/l;->i:J

    .line 8
    invoke-virtual {p0, p1, p2}, Ld/d/b/p5/l;->i(Landroid/media/Image;I)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/protocol/ICustomCaptureResult;J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "captureResult",
            "timestamp"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld/d/b/p5/l;->h:Landroid/util/SparseArray;

    .line 3
    iput-object p1, p0, Ld/d/b/p5/l;->b:Lcom/xiaomi/protocol/ICustomCaptureResult;

    .line 4
    iput-wide p2, p0, Ld/d/b/p5/l;->i:J

    return-void
.end method


# virtual methods
.method public a()Landroid/media/Image;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p5/l;->e:Landroid/media/Image;

    return-object p0
.end method

.method public b()Landroid/media/Image;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p5/l;->c:Landroid/media/Image;

    return-object p0
.end method

.method public c()Landroid/media/Image;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p5/l;->f:Landroid/media/Image;

    return-object p0
.end method

.method public d()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/media/Image;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/b/p5/l;->h:Landroid/util/SparseArray;

    return-object p0
.end method

.method public e()Landroid/media/Image;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p5/l;->d:Landroid/media/Image;

    return-object p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/b/p5/l;->i:J

    return-wide v0
.end method

.method public g()Landroid/media/Image;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p5/l;->g:Landroid/media/Image;

    return-object p0
.end method

.method public h(Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isPortrait"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isDataReady(): mResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/l;->b:Lcom/xiaomi/protocol/ICustomCaptureResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mMainImage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/l;->c:Landroid/media/Image;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mSubImage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/l;->d:Landroid/media/Image;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mDepthImage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/l;->e:Landroid/media/Image;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mTuningImage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/l;->g:Landroid/media/Image;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mRawImage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/l;->f:Landroid/media/Image;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "OfflineImageData"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/d/b/p5/l;->b:Lcom/xiaomi/protocol/ICustomCaptureResult;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/d/b/p5/l;->c:Landroid/media/Image;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/d/b/p5/l;->d:Landroid/media/Image;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/d/b/p5/l;->e:Landroid/media/Image;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld/d/b/p5/l;->g:Landroid/media/Image;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Ld/d/b/p5/l;->b:Lcom/xiaomi/protocol/ICustomCaptureResult;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/d/b/p5/l;->c:Landroid/media/Image;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld/d/b/p5/l;->g:Landroid/media/Image;

    if-eqz p0, :cond_0

    .line 4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isDataReady(): "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public i(Landroid/media/Image;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "resultType"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    iput-object p1, p0, Ld/d/b/p5/l;->c:Landroid/media/Image;

    .line 2
    iget-object p0, p0, Ld/d/b/p5/l;->h:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    .line 3
    iput-object p1, p0, Ld/d/b/p5/l;->g:Landroid/media/Image;

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    .line 4
    iput-object p1, p0, Ld/d/b/p5/l;->d:Landroid/media/Image;

    .line 5
    iget-object p0, p0, Ld/d/b/p5/l;->h:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 6
    iput-object p1, p0, Ld/d/b/p5/l;->e:Landroid/media/Image;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    .line 7
    iput-object p1, p0, Ld/d/b/p5/l;->f:Landroid/media/Image;

    :cond_4
    :goto_0
    return-void
.end method

.method public j(Lcom/xiaomi/protocol/ICustomCaptureResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureResult"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/p5/l;->b:Lcom/xiaomi/protocol/ICustomCaptureResult;

    return-void
.end method

.method public k(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timestamp"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Ld/d/b/p5/l;->i:J

    return-void
.end method
