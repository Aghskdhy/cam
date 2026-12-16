.class public Ld/d/a/t5/b/m/o;
.super Ld/d/a/c6/l7;
.source "DocModule.java"


# static fields
.field private static final la:Ljava/lang/String; = "DocModule"

.field private static final ma:Z


# instance fields
.field private na:Landroid/net/Uri;

.field private volatile oa:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.doc.save_preview"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ld/n/f/w/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/d/a/t5/b/m/o;->ma:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/l7;-><init>()V

    return-void
.end method

.method private Kl()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->k5()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/d/g/d0;->d()Ld/d/g/d0;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ld/d/g/d0;->c(I)Ld/d/g/z;

    move-result-object p0

    check-cast p0, Ld/d/g/a0;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/g/a0;->l()Landroid/util/Pair;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "DocModule"

    const-string v1, "isBlockSnap: document cache preview is null..."

    .line 4
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private Ll(Ljava/lang/String;Ljava/lang/String;Lcom/android/camera/Camera;)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "path",
            "effect",
            "activity"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callGalleryDocumentPage effect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DocModule"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.miui.extraphoto.action.EDIT_DOCUMENT_PHOTO"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {p1}, Ld/d/a/z4;->F3(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "com.miui.extraphoto.extra.DOCUMENT_PHOTO_EFFECT"

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-static {}, Ld/d/a/d3;->P4()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Ld/d/a/d3;->Z0()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string p2, "privacyWatermark"

    .line 8
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p3}, Lcom/android/camera/ActivityBase;->se()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 10
    invoke-static {v0, p1}, Ld/d/a/b3;->X(Landroid/content/Intent;Z)V

    :cond_1
    const p1, 0x8c35

    .line 11
    invoke-static {p3, v0, p1}, Ld/d/a/z4;->s4(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/t5/b/m/o;->oa:Z

    .line 12
    iget-boolean p0, p0, Ld/d/a/t5/b/m/o;->oa:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x6

    .line 13
    invoke-virtual {p3, p0}, Lcom/android/camera/ActivityBase;->he(I)V

    :cond_2
    return-void
.end method

.method private Ml()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/m/o;->na:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ld/d/a/t5/b/m/o;->na:Landroid/net/Uri;

    .line 3
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    new-instance v1, Ld/d/a/t5/b/m/e;

    invoke-direct {v1, v0}, Ld/d/a/t5/b/m/e;-><init>(Landroid/net/Uri;)V

    invoke-static {p0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public static synthetic Ol(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0}, Ld/d/a/v6/x/b;->d([Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic Pl(Ld/d/g/a0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ld/d/g/a0;->j()V

    .line 2
    invoke-virtual {p1}, Ld/d/g/a0;->l()Landroid/util/Pair;

    move-result-object p1

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->K()Ld/d/a/l5/e/m/f0;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ld/d/g/a0$a;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ld/d/g/e0;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, [F

    invoke-direct {v1, v2, p1, v0}, Ld/d/g/a0$a;-><init>(Ld/d/g/e0;[FLjava/lang/String;)V

    iput-object v1, p0, Ld/d/a/c6/l7;->S9:Ld/d/g/a0$a;

    .line 5
    invoke-static {}, Ld/n/c0/a/a/c;->f()Ld/n/c0/a/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/c0/a/a/c;->m()V

    return-void
.end method

.method public static synthetic Rl(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0}, Ld/d/a/v6/x/b;->d([Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Sl()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Ld/d/a/c6/d8/u;->n(ZZ)V

    return-void
.end method

.method private synthetic Tl(Ld/d/b/h5;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Ld/d/b/h5;->f:Z

    invoke-virtual {p0, p1}, Ld/d/a/c6/l7;->Vj(Z)V

    return-void
.end method

.method public static synthetic Vl(Lcom/android/camera/Camera;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/d/a/m4;->X(Z)V

    return-void
.end method

.method public static synthetic Wl(Ld/d/a/l6/g/b0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b0;->u6(Z)V

    return-void
.end method

.method private synthetic Xl()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/l7;->C9:Z

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x3d

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "DocModule"

    const-string v1, "showDocumentPreview finished"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/b0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/m/a;->a:Ld/d/a/t5/b/m/a;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-static {}, Ld/d/g/a0;->m()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/m/m;->a:Ld/d/a/t5/b/m/m;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic Zl(Landroid/graphics/Bitmap;[FLd/d/g/e0;Ld/d/a/l6/g/d;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p3}, Ld/d/g/e0;->i()I

    move-result v1

    invoke-virtual {p3}, Ld/d/g/e0;->e()I

    move-result p3

    invoke-direct {v0, v1, p3}, Landroid/util/Size;-><init>(II)V

    new-instance p3, Ld/d/a/t5/b/m/h;

    invoke-direct {p3, p0}, Ld/d/a/t5/b/m/h;-><init>(Ld/d/a/t5/b/m/o;)V

    invoke-interface {p4, p1, p2, v0, p3}, Ld/d/a/l6/g/d;->showDocumentReviewViews(Landroid/graphics/Bitmap;[FLandroid/util/Size;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic bm(Landroid/graphics/Bitmap;[FLd/d/g/e0;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/t5/b/m/g;

    invoke-direct {v1, p0, p1, p2, p3}, Ld/d/a/t5/b/m/g;-><init>(Ld/d/a/t5/b/m/o;Landroid/graphics/Bitmap;[FLd/d/g/e0;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic dm(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "DocModule"

    :try_start_0
    const-string v1, "IMG_"

    const-string v2, "IMG_Preview_"

    .line 1
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDocumentPreview mShootOrientation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v2}, Ld/d/a/c6/d8/l;->l0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->l0()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->l0()I

    move-result v1

    invoke-virtual {p0, p2, v1}, Ld/d/a/t5/b/m/o;->Jl(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_0
    const/16 v1, 0x64

    .line 5
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p2, p1, v1, v3}, Ld/d/a/z4;->W3(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    aput-object p1, p2, v2

    const/4 p1, 0x0

    invoke-static {p0, p2, p1, p1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic fm(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setSkipDrawFace(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setPinFace(Z)V

    return-void
.end method

.method private gm(Ld/d/g/a0$a;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "documentBean"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/g/a0$a;->c()Ld/d/g/e0;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ld/d/g/a0$a;->b()[F

    move-result-object v9

    .line 3
    invoke-virtual {p1}, Ld/d/g/a0$a;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    .line 4
    invoke-virtual {p0, v10}, Ld/d/a/c6/k7;->i0(I)V

    .line 5
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/b/z3;->Z0()Ljava/lang/String;

    move-result-object v11

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDocumentPreview: savePath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", docEffect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    const-string v12, "DocModule"

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Ld/n/c0/a/a/c;->f()Ld/n/c0/a/a/c;

    move-result-object v1

    invoke-virtual {v0}, Ld/d/g/e0;->c()[B

    move-result-object v2

    .line 8
    invoke-virtual {v0}, Ld/d/g/e0;->i()I

    move-result v3

    invoke-virtual {v0}, Ld/d/g/e0;->e()I

    move-result v4

    .line 9
    invoke-static {p1}, Ld/n/c0/a/a/c;->e(Ljava/lang/String;)Ld/n/c0/a/a/b$b;

    move-result-object v6

    iget-object v8, p0, Ld/d/a/c6/l7;->ia:Ld/n/c0/a/a/b$f;

    const/4 v7, 0x0

    move-object v5, v9

    .line 10
    invoke-virtual/range {v1 .. v8}, Ld/n/c0/a/a/c;->c([BII[FLd/n/c0/a/a/b$b;ZLd/n/c0/a/a/b$f;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 11
    invoke-static {}, Ld/n/c0/a/a/c;->f()Ld/n/c0/a/a/c;

    move-result-object v1

    invoke-virtual {v0}, Ld/d/g/e0;->i()I

    move-result v2

    invoke-virtual {v0}, Ld/d/g/e0;->e()I

    move-result v3

    iget-object v4, p0, Ld/d/a/c6/l7;->ia:Ld/n/c0/a/a/b$f;

    invoke-virtual {v1, v9, v2, v3, v4}, Ld/n/c0/a/a/c;->r([FIILd/n/c0/a/a/b$f;)[F

    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showDocumentPreview: points = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", rotatePoints = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 13
    invoke-direct {p0}, Ld/d/a/t5/b/m/o;->hm()V

    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v3, Ld/d/a/t5/b/m/k;

    invoke-direct {v3, p0, p1, v1, v0}, Ld/d/a/t5/b/m/k;-><init>(Ld/d/a/t5/b/m/o;Landroid/graphics/Bitmap;[FLd/d/g/e0;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    sget-boolean v0, Ld/d/a/t5/b/m/o;->ma:Z

    if-eqz v0, :cond_1

    .line 16
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ld/d/a/t5/b/m/d;

    invoke-direct {v1, p0, v11, p1}, Ld/d/a/t5/b/m/d;-><init>(Ld/d/a/t5/b/m/o;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 17
    :cond_1
    sget-object v0, Ld/d/a/n3;->b:Ld/d/a/n3;

    invoke-virtual {v0, v10}, Ld/d/a/n3;->b(Z)I

    move-result v0

    invoke-static {p1, v0}, Ld/d/a/z4;->u0(Landroid/graphics/Bitmap;I)[B

    move-result-object v0

    .line 18
    array-length v1, v0

    const/4 v8, 0x1

    if-ge v1, v8, :cond_2

    new-array p0, v10, [Ljava/lang/Object;

    const-string p1, "showDocumentPreview: jpegData is null!"

    .line 19
    invoke-static {v12, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 22
    new-instance v9, Ld/n/f/i/a0;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->s1()I

    move-result v3

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, -0x1

    move-object v2, v9

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Ld/n/f/i/a0;-><init>(IJILjava/lang/String;)V

    .line 24
    invoke-virtual {v9, v8}, Ld/n/f/i/a0;->W0(Z)V

    .line 25
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->n6()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x6

    .line 26
    invoke-virtual {v9, v0, v2}, Ld/n/f/i/a0;->a([BI)V

    goto :goto_0

    .line 27
    :cond_3
    invoke-virtual {v9, v0, v10}, Ld/n/f/i/a0;->a([BI)V

    .line 28
    :goto_0
    new-instance v0, Ld/n/f/i/b0$b;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, p1}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, p1}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v1, p1}, Landroid/util/Size;-><init>(II)V

    const/16 p1, 0x100

    invoke-direct {v0, v2, v3, v4, p1}, Ld/n/f/i/b0$b;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;I)V

    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 29
    invoke-interface {p1}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p1

    invoke-virtual {v0, p1}, Ld/n/f/i/b0$b;->C(I)Ld/n/f/i/b0$b;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ld/n/f/i/b0$b;->a()Ld/n/f/i/b0;

    move-result-object p1

    .line 31
    invoke-virtual {v9, p1}, Ld/n/f/i/a0;->b(Ld/n/f/i/b0;)V

    .line 32
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->Da()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 33
    invoke-virtual {v9, v8}, Ld/n/f/i/a0;->i1(Z)V

    .line 34
    :cond_4
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_5

    .line 35
    invoke-virtual {p0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v9, p1, p1, p1}, Ld/d/a/v6/m;->c(Ld/n/f/i/a0;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)Z

    :cond_5
    return-void
.end method

.method private hm()V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DocModule"

    const-string v3, "showDocumentPreview cropImage is null..."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/l7;->C9:Z

    .line 3
    invoke-static {}, Ld/d/a/l6/g/b0;->impl2()Ld/d/a/l6/g/b0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b0;->u6(Z)V

    .line 5
    :cond_0
    invoke-static {}, Ld/d/g/a0;->m()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/d/a/t5/b/m/m;->a:Ld/d/a/t5/b/m/m;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private im()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->s5(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/y3;->j()Ld/d/b/j5;

    move-result-object p0

    sget-object v0, Ld/d/b/r5/xo;->Z4:Ld/d/b/r5/zo;

    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v0, v1}, Ld/d/b/j5;->i(Ld/d/b/r5/zo;Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "DocModule"

    const-string v1, "set CONTROL_DOCUMENT_MODE to ON for document mode"

    .line 6
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ih(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "title"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/l7;->Ih(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/l7;->C9:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleSaveFinishIfNeed title: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DocModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Ld/d/a/v6/v;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/16 v2, 0x3d

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    :cond_2
    sget-object v1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    sget-object v2, Ld/d/a/t5/b/m/c;->a:Ld/d/a/t5/b/m/c;

    invoke-static {v1, v2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 10
    iput-object p1, p0, Ld/d/a/t5/b/m/o;->na:Landroid/net/Uri;

    const-string p1, ".jpg"

    .line 11
    invoke-static {p2, p1}, Ld/d/a/v6/v;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/d/a/l5/e/m/c1;->K()Ld/d/a/l5/e/m/f0;

    move-result-object p2

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p2, v1}, Ld/d/a/l5/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2, v0}, Ld/d/a/t5/b/m/o;->Ll(Ljava/lang/String;Ljava/lang/String;Lcom/android/camera/Camera;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 14
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    new-instance p2, Ld/d/a/t5/b/m/j;

    invoke-direct {p2, p1}, Ld/d/a/t5/b/m/j;-><init>(Landroid/net/Uri;)V

    invoke-static {p0, p2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_5
    return-void
.end method

.method public Jl(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "origin",
            "orientationDegree"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 3
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p2

    .line 4
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    .line 5
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public Mj(Ld/d/b/h5;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/l7;->S9:Ld/d/g/a0$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Ld/d/a/t5/b/m/o;->gm(Ld/d/g/a0$a;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->j5()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    const/4 v1, 0x0

    const-string v2, "DocModule"

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShutter: not preview thumbnail, check ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p1, Ld/d/b/h5;->e:Ld/d/a/c6/j8/b/l;

    new-instance v1, Ld/d/a/t5/b/m/l;

    invoke-direct {v1, p0, p1}, Ld/d/a/t5/b/m/l;-><init>(Ld/d/a/t5/b/m/o;Ld/d/b/h5;)V

    const/4 p0, 0x0

    sget-object p1, Ld/n/f/j/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1, p0, p1}, Ld/d/a/c6/j8/b/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onShutter: not Preview thumbnail, normal handle"

    .line 7
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-boolean p1, p1, Ld/d/b/h5;->f:Z

    invoke-virtual {p0, p1}, Ld/d/a/c6/l7;->Vj(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Nl()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/t5/b/m/o;->Ml()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/t5/b/m/o;->oa:Z

    return-void
.end method

.method public O(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "title"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p2}, Ld/d/a/v6/v;->O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/d/a/t5/b/m/o;->Ih(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic Ql(Ld/d/g/a0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/m/o;->Pl(Ld/d/g/a0;)V

    return-void
.end method

.method public Rk()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/t;->E1(Z)V

    return-void
.end method

.method public Tg(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quality"
        }
    .end annotation

    .line 1
    sget-object p0, Ld/d/a/n3;->b:Ld/d/a/n3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld/d/a/n3;->b(Z)I

    move-result p0

    return p0
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/l7;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->D()Ld/d/a/l5/e/j/p0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/p0;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ld/d/a/c6/i8/b/x;

    iget-object p0, p0, Ld/d/a/c6/k7;->B8:Ld/d/a/g5/g;

    invoke-direct {v0, p0}, Ld/d/a/c6/i8/b/x;-><init>(Ld/d/a/c6/i8/b/x$a;)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    :cond_0
    return-void
.end method

.method public Ue()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->rb()Z

    move-result p0

    return p0
.end method

.method public synthetic Ul(Ld/d/b/h5;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/t5/b/m/o;->Tl(Ld/d/b/h5;)V

    return-void
.end method

.method public synthetic Yl()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/t5/b/m/o;->Xl()V

    return-void
.end method

.method public synthetic am(Landroid/graphics/Bitmap;[FLd/d/g/e0;Ld/d/a/l6/g/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/t5/b/m/o;->Zl(Landroid/graphics/Bitmap;[FLd/d/g/e0;Ld/d/a/l6/g/d;)V

    return-void
.end method

.method public b0(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/l7;->b0(Z)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/d3;->a3()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 5
    new-instance p1, Ld/d/a/t5/b/m/i;

    invoke-direct {p1, v0}, Ld/d/a/t5/b/m/i;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public varargs ce([I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/l7;->ce([I)V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    const v3, 0xcafe

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/d/a/t5/b/m/o;->im()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic cm(Landroid/graphics/Bitmap;[FLd/d/g/e0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/d/a/t5/b/m/o;->bm(Landroid/graphics/Bitmap;[FLd/d/g/e0;)V

    return-void
.end method

.method public di()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a1()Z

    move-result p0

    return p0
.end method

.method public dl(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickShotAnimation"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/l7;->c9:Z

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Lcom/android/camera/ActivityBase;->ie(Z)V

    return-void
.end method

.method public synthetic em(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/t5/b/m/o;->dm(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public fh()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->k5()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/l7;->C9:Z

    .line 3
    invoke-static {}, Ld/d/a/l6/g/b0;->impl2()Ld/d/a/l6/g/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ld/d/a/l6/g/b0;->u6(Z)V

    .line 5
    :cond_0
    invoke-static {}, Ld/d/g/a0;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/t5/b/m/b;

    invoke-direct {v1, p0}, Ld/d/a/t5/b/m/b;-><init>(Ld/d/a/t5/b/m/o;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public fl()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/t5/b/m/f;->a:Ld/d/a/t5/b/m/f;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/l7;->Ik(Z)V

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/o;->s0(Z)V

    :cond_0
    return-void
.end method

.method public gh()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->j5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DOCUMENT_PICTURE_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Ld/d/a/c6/l7;->Gg(Z)V

    return-object v0

    .line 4
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/l7;->gh()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ig(Ljava/util/Map;ZLd/d/a/u5/l3/k0;IZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "params",
            "isBurst",
            "beautyValues",
            "takenNum",
            "isNearRangeMode",
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c6/l7;->v9:I

    invoke-static {p1, v0}, Ld/d/a/u6/f;->v1(Ljava/util/Map;I)V

    .line 2
    invoke-virtual {p0, p1, p4, p2, p5}, Ld/d/a/c6/l7;->Nk(Ljava/util/Map;IZZ)V

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    move-object v0, p0

    move v1, p4

    move-object v3, p3

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Ld/d/a/c6/l7;->Mk(IZLd/d/a/u5/l3/k0;J)V

    return-void
.end method

.method public jl()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPictureFlawCheck"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->P6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/l7;->Na()Ld/d/a/j7/w;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/j7/w;->sc()F

    move-result v1

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    invoke-static {v1, p0}, Ld/d/a/j7/u;->r(FZ)Z

    move-result p0

    .line 4
    invoke-virtual {v0, p0}, Ld/d/b/y3;->h4(Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/l7;->onDestroy()V

    .line 2
    iget-boolean v0, p0, Ld/d/a/t5/b/m/o;->oa:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DocModule"

    const-string v2, "onDestroy: do clearPrevDocPic"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ld/d/a/t5/b/m/o;->Ml()V

    :cond_0
    return-void
.end method

.method public p4()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/t5/b/m/o;->Kl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/l7;->p4()Z

    move-result p0

    return p0
.end method

.method public vh(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shotType"
        }
    .end annotation

    const/16 p0, 0x100

    return p0
.end method
