.class public final LRm/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRu/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRm/x$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:[B

.field public f:Z


# virtual methods
.method public final b(Landroid/graphics/Bitmap;III)V
    .locals 0

    const/4 p4, 0x0

    iput-boolean p4, p0, LRm/x;->f:Z

    iput p2, p0, LRm/x;->b:I

    iput p3, p0, LRm/x;->c:I

    iput-object p1, p0, LRm/x;->d:Landroid/graphics/Bitmap;

    iget-object p0, p0, LRm/x;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final c([BIIILandroid/graphics/ColorSpace;)V
    .locals 0

    const/4 p4, 0x1

    iput-boolean p4, p0, LRm/x;->f:Z

    iput-object p1, p0, LRm/x;->e:[B

    iput p2, p0, LRm/x;->b:I

    iput p3, p0, LRm/x;->c:I

    iget-object p0, p0, LRm/x;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
