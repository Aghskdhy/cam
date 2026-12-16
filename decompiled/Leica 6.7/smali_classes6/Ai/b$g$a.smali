.class public final LAi/b$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAi/b$g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/h;

.field public final synthetic b:LAi/b;


# direct methods
.method public constructor <init>(Lbx/h;LAi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAi/b$g$a;->a:Lbx/h;

    iput-object p2, p0, LAi/b$g$a;->b:LAi/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LAi/b$g$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAi/b$g$a$a;

    iget v1, v0, LAi/b$g$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAi/b$g$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LAi/b$g$a$a;

    invoke-direct {v0, p0, p2}, LAi/b$g$a$a;-><init>(LAi/b$g$a;Ltv/e;)V

    :goto_0
    iget-object p2, v0, LAi/b$g$a$a;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LAi/b$g$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    check-cast p1, Ln7/m;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "image save state: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "TakeOneShotUseCase"

    invoke-static {v5, p2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p2, p1, Ln7/m$c;

    const/4 v4, 0x0

    iget-object v5, p0, LAi/b$g$a;->b:LAi/b;

    if-eqz p2, :cond_3

    new-instance p2, LAi/a$f;

    check-cast p1, Ln7/m$c;

    iget-object v2, p1, Ln7/m$c;->a:LF1/i4;

    iget-boolean p1, p1, Ln7/m$c;->b:Z

    invoke-direct {p2, v4, v2, p1}, LAi/a$f;-><init>(Landroid/net/Uri;LF1/i4;Z)V

    iput-object p2, v5, LAi/b;->f:LAi/a$f;

    goto/16 :goto_6

    :cond_3
    instance-of p2, p1, Ln7/m$d;

    if-eqz p2, :cond_6

    check-cast p1, Ln7/m$d;

    iget-boolean p2, p1, Ln7/m$d;->e:Z

    iget-object v6, p1, Ln7/m$d;->a:Landroid/net/Uri;

    if-eqz p2, :cond_5

    iget-object p1, v5, LAi/b;->f:LAi/a$f;

    if-eqz p1, :cond_4

    new-instance p2, LAi/a$f;

    iget-object v2, p1, LAi/a$f;->b:LF1/i4;

    iget-boolean p1, p1, LAi/a$f;->c:Z

    invoke-direct {p2, v6, v2, p1}, LAi/a$f;-><init>(Landroid/net/Uri;LF1/i4;Z)V

    goto/16 :goto_6

    :cond_4
    new-instance p1, LAi/a$f;

    invoke-direct {p1, v6, v4, v2}, LAi/a$f;-><init>(Landroid/net/Uri;LF1/i4;Z)V

    move-object p2, p1

    goto/16 :goto_6

    :cond_5
    new-instance p2, LAi/a$c;

    iget-boolean v2, p1, Ln7/m$d;->b:Z

    iget-object v4, p1, Ln7/m$d;->c:Ljava/lang/String;

    iget p1, p1, Ln7/m$d;->d:I

    invoke-direct {p2, v6, v2, v4, p1}, LAi/a$c;-><init>(Landroid/net/Uri;ZLjava/lang/String;I)V

    goto/16 :goto_6

    :cond_6
    instance-of p2, p1, Ln7/m$l;

    if-eqz p2, :cond_10

    iget-object p2, v5, LAi/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of p2, p2, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz p2, :cond_f

    iget-object p2, v5, LAi/b;->b:Ln7/k;

    const-string v5, "ImageSaverRepository"

    iget-object p2, p2, Ln7/k;->a:Ln7/i;

    iget-object p2, p2, Ln7/i;->k:Ldi/r;

    if-nez p2, :cond_7

    move-object v6, v4

    goto :goto_1

    :cond_7
    iget-object v6, p2, Ldi/r;->a:Ldi/A;

    iget-object v6, v6, Ldi/A;->i:Lgi/e;

    :goto_1
    if-nez v6, :cond_8

    goto/16 :goto_5

    :cond_8
    if-eqz p2, :cond_9

    iget-object p2, p2, Ldi/r;->b:Ldi/a;

    iget-object p2, p2, Ldi/a;->b:Landroid/util/Size;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    goto :goto_2

    :cond_9
    move p2, v2

    :goto_2
    if-gtz p2, :cond_a

    :goto_3
    move p2, v3

    goto :goto_4

    :cond_a
    invoke-static {v6}, LWr/j;->i(Lgi/e;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-gtz v7, :cond_b

    goto :goto_3

    :cond_b
    int-to-double v7, v7

    int-to-double v9, p2

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int p2, v7

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    if-ge p2, v3, :cond_c

    goto :goto_3

    :cond_c
    :goto_4
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p2, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v8, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :try_start_0
    invoke-interface {v6}, Lgi/e;->getSize()I

    move-result v8

    sget-boolean v9, Lbh/f;->a:Z

    invoke-static {v6, v8, v7}, LWr/j;->e(Lgi/e;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v7, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v6}, LBf/a;->d(Lgi/e;)LBf/b;

    move-result-object v4

    sget-object v6, Ln7/d;->b:Ljava/lang/Long;

    invoke-virtual {v4}, LBf/b;->t()I

    move-result v4

    invoke-static {v4, v7}, LWr/j;->m(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "getStoredBitmapForReview: bitmap="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", inSampleSize="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, p2, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_0
    move-exception v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getStoredBitmapForReview: OOM with inSampleSize="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-nez v4, :cond_e

    check-cast p1, Ln7/m$l;

    iget-object v4, p1, Ln7/m$l;->a:Landroid/graphics/Bitmap;

    :cond_e
    new-instance p2, LAi/a$e;

    invoke-direct {p2, v4}, LAi/a$e;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_6

    :cond_f
    sget-object p2, LAi/a$a;->a:LAi/a$a;

    goto :goto_6

    :cond_10
    instance-of p2, p1, Ln7/m$m;

    if-eqz p2, :cond_12

    iget-object p2, v5, LAi/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of p2, p2, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz p2, :cond_11

    new-instance p2, LAi/a$d;

    check-cast p1, Ln7/m$m;

    iget-object p1, p1, Ln7/m$m;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, LAi/a$d;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    sget-object p2, LAi/a$a;->a:LAi/a$a;

    goto :goto_6

    :cond_12
    instance-of p2, p1, Ln7/m$h;

    if-eqz p2, :cond_13

    new-instance p2, LAi/a$b;

    check-cast p1, Ln7/m$h;

    iget p1, p1, Ln7/m$h;->a:I

    invoke-direct {p2, p1}, LAi/a$b;-><init>(I)V

    goto :goto_6

    :cond_13
    sget-object p2, LAi/a$a;->a:LAi/a$a;

    :goto_6
    iput v3, v0, LAi/b$g$a$a;->b:I

    iget-object p0, p0, LAi/b$g$a;->a:Lbx/h;

    invoke-interface {p0, p2, v0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    return-object v1

    :cond_14
    :goto_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
