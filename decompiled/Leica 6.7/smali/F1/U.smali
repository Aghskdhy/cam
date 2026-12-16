.class public final LF1/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/d<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public constructor <init>(Lcom/android/camera/Camera;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/U;->b:Lcom/android/camera/Camera;

    iput-wide p2, p0, LF1/U;->a:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LF1/U;->b:Lcom/android/camera/Camera;

    iget-object v1, v1, Lcom/android/camera/a;->E0:LH8/h;

    iget-object v1, v1, LH8/h;->p:LRu/s;

    iget-boolean v1, v1, LRu/s;->S:Z

    if-nez v1, :cond_3

    invoke-static {}, LL2/h;->u()Z

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LTe/c;->c:Z

    if-nez v1, :cond_1

    invoke-static {}, LTe/b;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, LF1/U;->b:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/a;->getFilesDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lai/p;->a:Lai/p$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "filesDir"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lai/p$a;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lai/p$a;->e(Ljava/io/File;)I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    :goto_2
    iget-object v2, p0, LF1/U;->b:Lcom/android/camera/Camera;

    new-instance v3, LF1/I;

    invoke-direct {v3, v1, p1, v2}, LF1/I;-><init>(ILandroid/graphics/Bitmap;Lcom/android/camera/a;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, LF1/U;->b:Lcom/android/camera/Camera;

    iget-object p1, p1, Lcom/android/camera/a;->J0:Lcom/android/camera/ui/CardImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showBlurCover: show... cost time = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LF1/U;->a:J

    sub-long/2addr v1, v3

    const-string p0, "ms"

    invoke-static {v1, v2, p0, p1}, LF1/b3;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ActivityBase"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
