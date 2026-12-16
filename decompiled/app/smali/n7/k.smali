.class public final Ln7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi/n;
.implements Ln7/A;
.implements Ln7/P;


# instance fields
.field public final a:Ln7/i;

.field public final b:Lbx/b;

.field private strongCallback:Ln7/i$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ln7/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/k;->a:Ln7/i;

    .line 3
    new-instance p1, Ln7/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ln7/j;-><init>(Ln7/k;Ltv/e;)V

    invoke-static {p1}, LW0/S;->e(LEv/p;)Lbx/b;

    move-result-object p1

    iput-object p1, p0, Ln7/k;->b:Lbx/b;

    return-void
.end method

.method public static final synthetic p(Ln7/k;Ln7/j$a;)V
    .locals 0

    iput-object p1, p0, Ln7/k;->strongCallback:Ln7/i$a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1, p2}, Ln7/i;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1}, Ln7/i;->b(Landroid/net/Uri;)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1, p2}, Ln7/i;->c(J)V

    return-void
.end method

.method public final d(Z)Z
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1}, Ln7/i;->d(Z)Z

    move-result p0

    return p0
.end method

.method public final e(Lo3/d;LBf/b;Lo3/g;)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1, p2, p3}, Ln7/i;->e(Lo3/d;LBf/b;Lo3/g;)V

    return-void
.end method

.method public final f(Ldi/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Ln7/k;->a:Ln7/i;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ln7/i;->E(Ldi/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    return-void
.end method

.method public final g(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "LF1/i4;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1}, Ln7/i;->g(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual/range {p0 .. p5}, Ln7/i;->h(Ljava/lang/Object;Ljava/lang/String;JI)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1}, Ln7/i;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0}, Ln7/i;->j()V

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1, p2}, Ln7/i;->k(Ljava/lang/Object;Ljava/lang/Exception;)V

    return-void
.end method

.method public final l(LF1/i4;Z)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1, p2}, Ln7/i;->l(LF1/i4;Z)V

    return-void
.end method

.method public final m(Landroid/net/Uri;ZLjava/lang/String;IZ)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual/range {p0 .. p5}, Ln7/i;->m(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public final n(I)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1}, Ln7/i;->n(I)V

    return-void
.end method

.method public final o(Lp7/e;)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1}, Ln7/i;->o(Lp7/e;)V

    return-void
.end method

.method public final onProcessorJpegFinish(Ldi/r;)V
    .locals 0

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1}, Ln7/i;->onProcessorJpegFinish(Ldi/r;)V

    return-void
.end method

.method public final q()Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Ln7/k;->r()Lgi/e;

    move-result-object v0

    iget-object v1, p0, Ln7/k;->a:Ln7/i;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgi/e;->getSize()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "getStoredBitmapForInline: imageSaver="

    const-string v5, ", repo="

    const-string v6, ", jpegDataSize="

    invoke-static {v1, p0, v4, v5, v6}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "ImageSaverRepository"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, LWr/j;->f(Lgi/e;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_1
    return-object v2

    :cond_2
    invoke-static {v0}, LBf/a;->d(Lgi/e;)LBf/b;

    move-result-object v0

    sget-object v2, Ln7/d;->b:Ljava/lang/Long;

    invoke-virtual {v0}, LBf/b;->t()I

    move-result v0

    invoke-static {v0, p0}, LWr/j;->m(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getStoredBitmapForInline: bitmap="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final r()Lgi/e;
    .locals 8

    iget-object v0, p0, Ln7/k;->a:Ln7/i;

    iget-object v1, v0, Ln7/i;->k:Ldi/r;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ldi/r;->a:Ldi/A;

    iget-object v1, v1, Ldi/A;->i:Lgi/e;

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Ln7/i;->H:Ldi/r;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ldi/r;->a:Ldi/A;

    iget-object v1, v1, Ldi/A;->i:Lgi/e;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lgi/e;->getSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const-string v5, "getStoredJpegData: imageSaver="

    const-string v6, ", repo="

    const-string v7, ", jpegDataSize="

    invoke-static {v0, p0, v5, v6, v7}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromDurable="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "ImageSaverRepository"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
