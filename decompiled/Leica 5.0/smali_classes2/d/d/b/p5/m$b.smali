.class public Ld/d/b/p5/m$b;
.super Ljava/lang/Object;
.source "OfflineImageDataZipper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/b/p5/m;->n(Landroid/media/Image;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/media/Image;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ld/d/b/p5/m;


# direct methods
.method public constructor <init>(Ld/d/b/p5/m;Landroid/media/Image;IZ)V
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
            "val$image",
            "val$resultType",
            "val$isPortrait"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/p5/m$b;->d:Ld/d/b/p5/m;

    iput-object p2, p0, Ld/d/b/p5/m$b;->a:Landroid/media/Image;

    iput p3, p0, Ld/d/b/p5/m$b;->b:I

    iput-boolean p4, p0, Ld/d/b/p5/m$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/b/p5/m$b;->a:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ld/d/b/p5/m$b;->d:Ld/d/b/p5/m;

    invoke-static {v2}, Ld/d/b/p5/m;->a(Ld/d/b/p5/m;)Landroid/util/LongSparseArray;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/b/p5/l;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Ld/d/b/p5/l;

    iget-object v3, p0, Ld/d/b/p5/m$b;->a:Landroid/media/Image;

    iget v4, p0, Ld/d/b/p5/m$b;->b:I

    invoke-direct {v2, v3, v4, v0, v1}, Ld/d/b/p5/l;-><init>(Landroid/media/Image;IJ)V

    .line 4
    iget-object v3, p0, Ld/d/b/p5/m$b;->d:Ld/d/b/p5/m;

    invoke-static {v3}, Ld/d/b/p5/m;->a(Ld/d/b/p5/m;)Landroid/util/LongSparseArray;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, p0, Ld/d/b/p5/m$b;->a:Landroid/media/Image;

    iget v4, p0, Ld/d/b/p5/m$b;->b:I

    invoke-virtual {v2, v3, v4}, Ld/d/b/p5/l;->i(Landroid/media/Image;I)V

    .line 6
    invoke-virtual {v2, v0, v1}, Ld/d/b/p5/l;->k(J)V

    .line 7
    :goto_0
    iget-object v3, p0, Ld/d/b/p5/m$b;->d:Ld/d/b/p5/m;

    invoke-virtual {v3, v0, v1}, Ld/d/b/p5/m;->k(J)Ld/n/f/i/a0;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3}, Ld/n/f/i/a0;->Q()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    iget-object v3, p0, Ld/d/b/p5/m$b;->d:Ld/d/b/p5/m;

    iget-object v4, p0, Ld/d/b/p5/m$b;->a:Landroid/media/Image;

    const-string v5, ""

    invoke-static {v3, v4, v5}, Ld/d/b/p5/m;->c(Ld/d/b/p5/m;Landroid/media/Image;Ljava/lang/String;)V

    .line 10
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setImage: timestamp = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " resultType ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/d/b/p5/m$b;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "OfflineImageDataZipper"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Ld/d/b/p5/m$b;->d:Ld/d/b/p5/m;

    iget-boolean p0, p0, Ld/d/b/p5/m$b;->c:Z

    invoke-static {v0, v2, p0}, Ld/d/b/p5/m;->b(Ld/d/b/p5/m;Ld/d/b/p5/l;Z)V

    return-void
.end method
