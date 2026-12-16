.class public Ld/n/g0/r0/t$c;
.super Ljava/lang/Object;
.source "ScreenshotRenderer.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/g0/r0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final synthetic c:Ld/n/g0/r0/t;


# direct methods
.method private constructor <init>(Ld/n/g0/r0/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/g0/r0/t$c;->c:Ld/n/g0/r0/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld/n/g0/r0/t;Ld/n/g0/r0/t$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ld/n/g0/r0/t$c;-><init>(Ld/n/g0/r0/t;)V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reader"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ld/n/g0/n0/i;->d(Landroid/media/Image;)[B

    move-result-object v0

    const-string v1, "ScreenshotRenderer"

    if-nez v0, :cond_0

    const-string p0, " Image data is null !!!"

    .line 3
    invoke-static {v1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request processing completed.type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/n/g0/r0/t$c;->c:Ld/n/g0/r0/t;

    invoke-static {v3}, Ld/n/g0/r0/t;->j(Ld/n/g0/r0/t;)Ld/n/g0/l0/c;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Ld/n/g0/r0/t$c;->c:Ld/n/g0/r0/t;

    invoke-static {v1}, Ld/n/g0/r0/t;->k(Ld/n/g0/r0/t;)Ld/n/g0/j0;

    move-result-object v1

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    iget-object v4, p0, Ld/n/g0/r0/t$c;->c:Ld/n/g0/r0/t;

    invoke-static {v4}, Ld/n/g0/r0/t;->j(Ld/n/g0/r0/t;)Ld/n/g0/l0/c;

    move-result-object v4

    invoke-interface {v1, v0, v2, v3, v4}, Ld/n/g0/j0;->e([BIILd/n/g0/l0/c;)V

    .line 6
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ld/n/g0/r0/t$c;->a:Z

    .line 8
    iget-boolean v0, p0, Ld/n/g0/r0/t$c;->b:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Ld/n/g0/r0/t$c;->c:Ld/n/g0/r0/t;

    invoke-static {v0}, Ld/n/g0/r0/t;->l(Ld/n/g0/r0/t;)V

    .line 10
    iput-boolean p1, p0, Ld/n/g0/r0/t$c;->b:Z

    :cond_1
    return-void
.end method
