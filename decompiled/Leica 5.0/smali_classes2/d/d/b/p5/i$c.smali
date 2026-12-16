.class public Ld/d/b/p5/i$c;
.super Ljava/lang/Object;
.source "OfflineBaseShot.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/b/p5/i;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/b/p5/i;


# direct methods
.method public constructor <init>(Ld/d/b/p5/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v0}, Ld/d/b/p5/i;->g0(Ld/d/b/p5/i;)Landroid/media/Image;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleQuickViewImageIfNeed: mCurrentParallelTaskData timestamp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    iget-object v1, v1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    .line 3
    invoke-virtual {v1}, Ld/n/f/i/a0;->N()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " image timestamp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v1}, Ld/d/b/p5/i;->g0(Ld/d/b/p5/i;)Landroid/media/Image;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineBaseShot"

    .line 4
    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v0}, Ld/d/b/p5/i;->h0(Ld/d/b/p5/i;)V

    .line 6
    iget-object v0, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v0}, Ld/d/b/p5/i;->g0(Ld/d/b/p5/i;)Landroid/media/Image;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_6

    const-string v0, "dump_quickview"

    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v0}, Ld/d/b/p5/i;->i0(Ld/d/b/p5/i;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/d/a/z4;->V0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v3, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v3}, Ld/d/b/p5/i;->g0(Ld/d/b/p5/i;)Landroid/media/Image;

    move-result-object v3

    invoke-static {v3, v0}, Ld/n/f/e/d;->d(Landroid/media/Image;Ljava/lang/String;)Z

    .line 10
    :cond_1
    iget-object v0, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    iget-object v0, v0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v0}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/f/i/b0;->J0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleQuickViewImage: return because IsImageCaptureIntent, mPictureName: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    iget-object v3, v3, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-virtual {p0}, Ld/d/b/p5/i;->x0()V

    return-void

    .line 13
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleQuickViewImage: YUV E, frameNumber: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    iget-object v3, v3, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v3}, Ld/n/f/i/a0;->v()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", mPictureName: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    iget-object v3, v3, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v0}, Ld/d/b/p5/i;->g0(Ld/d/b/p5/i;)Landroid/media/Image;

    move-result-object v0

    const/16 v3, 0x50

    invoke-static {v0, v3}, Ld/d/a/w3;->b(Landroid/media/Image;I)[B

    move-result-object v0

    .line 15
    iget-object v3, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v3}, Ld/d/b/p5/i;->j0(Ld/d/b/p5/i;)Ld/n/f/i/a0;

    move-result-object v3

    invoke-virtual {v3}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v3

    .line 16
    array-length v4, v0

    invoke-static {v0, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleQuickViewImage: bitmap is null, mPictureName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    iget-object p0, p0, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_3
    invoke-virtual {v3}, Ld/n/f/i/b0;->v0()F

    move-result v6

    iget-object v4, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v4}, Ld/d/b/p5/i;->j0(Ld/d/b/p5/i;)Ld/n/f/i/a0;

    move-result-object v4

    invoke-virtual {v4}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v4

    invoke-virtual {v4}, Ld/n/f/i/b0;->K0()Z

    move-result v7

    .line 19
    invoke-virtual {v3}, Ld/n/f/i/b0;->l0()I

    move-result v3

    int-to-float v8, v3

    iget-object v3, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v3}, Ld/d/b/p5/i;->j0(Ld/d/b/p5/i;)Ld/n/f/i/a0;

    move-result-object v3

    invoke-virtual {v3}, Ld/n/f/i/a0;->n0()Z

    move-result v9

    iget-object v3, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {v3}, Ld/d/b/p5/i;->j0(Ld/d/b/p5/i;)Ld/n/f/i/a0;

    move-result-object v3

    invoke-virtual {v3}, Ld/n/f/i/a0;->T()Z

    move-result v10

    const/4 v11, 0x1

    .line 20
    invoke-static/range {v5 .. v11}, Ld/d/a/z4;->U(Landroid/graphics/Bitmap;FZFZZZ)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 21
    iget-object v4, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    iget-object v4, v4, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v4}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v4

    invoke-virtual {v4}, Ld/n/f/i/b0;->B0()Z

    move-result v4

    if-nez v4, :cond_4

    .line 22
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    iget-object v5, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    iget v5, v5, Ld/d/b/p5/i;->U:I

    invoke-virtual {v4, v5}, Ld/j/a/b;->d8(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    if-eqz v4, :cond_5

    .line 23
    sget-object v5, Ld/d/a/n3;->b:Ld/d/a/n3;

    invoke-virtual {v5, v2}, Ld/d/a/n3;->b(Z)I

    move-result v2

    invoke-static {v3, v0, v2}, Ld/d/a/z4;->v0(Landroid/graphics/Bitmap;[BI)[B

    move-result-object v0

    goto :goto_1

    .line 24
    :cond_5
    sget-object v0, Ld/d/a/n3;->b:Ld/d/a/n3;

    invoke-virtual {v0, v2}, Ld/d/a/n3;->b(Z)I

    move-result v0

    invoke-static {v3, v0}, Ld/d/a/z4;->u0(Landroid/graphics/Bitmap;I)[B

    move-result-object v0

    .line 25
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleQuickViewImage: YUV X , mPictureName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    iget-object v3, v3, Ld/d/b/p5/i;->O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", needIcc: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-virtual {v1}, Ld/d/b/p5/i;->x0()V

    .line 27
    iget-object p0, p0, Ld/d/b/p5/i$c;->a:Ld/d/b/p5/i;

    invoke-static {p0}, Ld/d/b/p5/i;->l0(Ld/d/b/p5/i;)I

    move-result v1

    invoke-static {p0, v0, v1}, Ld/d/b/p5/i;->m0(Ld/d/b/p5/i;[BI)V

    :cond_6
    return-void
.end method
