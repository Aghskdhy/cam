.class public abstract Ld/d/a/c6/z7;
.super Ld/d/a/c6/k7;
.source "VideoBase.java"

# interfaces
.implements Ld/d/b/v3$h;
.implements Ld/d/b/v3$e;
.implements Ld/d/a/l6/g/p;
.implements Ld/d/a/l6/g/a2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/z7$f;,
        Ld/d/a/c6/z7$e;
    }
.end annotation


# static fields
.field public static N8:Ljava/lang/String;


# instance fields
.field private O8:Z

.field public P8:Ld/d/a/c6/m8/n0;

.field public Q8:Ld/d/a/c6/m8/s0;

.field public R8:Z

.field public S8:J

.field public T8:J

.field public U8:Ljava/lang/String;

.field public V8:Landroid/hardware/camera2/CameraCaptureSession;

.field public volatile W8:Z

.field public X8:Z

.field public Y8:Landroid/net/Uri;

.field public Z8:Z

.field public a9:Z

.field public b9:Z

.field public c9:Lmiuix/appcompat/app/AlertDialog;

.field private d9:Lio/reactivex/disposables/Disposable;

.field public e9:Ld/d/a/c6/m8/c0;

.field public f9:Ld/d/a/d4$a;

.field public g9:Ld/d/a/m4$l;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/k7;-><init>()V

    .line 2
    new-instance v0, Ld/d/a/c6/m8/n0;

    invoke-direct {v0}, Ld/d/a/c6/m8/n0;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    .line 3
    new-instance v0, Ld/d/a/c6/m8/s0;

    invoke-direct {v0}, Ld/d/a/c6/m8/s0;-><init>()V

    iput-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    .line 4
    new-instance v0, Ld/d/a/c6/m8/c0;

    invoke-direct {v0, p0}, Ld/d/a/c6/m8/c0;-><init>(Ld/d/a/c6/z7;)V

    iput-object v0, p0, Ld/d/a/c6/z7;->e9:Ld/d/a/c6/m8/c0;

    .line 5
    new-instance v0, Ld/d/a/c6/z7$a;

    invoke-direct {v0, p0}, Ld/d/a/c6/z7$a;-><init>(Ld/d/a/c6/z7;)V

    iput-object v0, p0, Ld/d/a/c6/z7;->f9:Ld/d/a/d4$a;

    .line 6
    new-instance v0, Ld/d/a/c6/z7$d;

    invoke-direct {v0, p0}, Ld/d/a/c6/z7$d;-><init>(Ld/d/a/c6/z7;)V

    iput-object v0, p0, Ld/d/a/c6/z7;->g9:Ld/d/a/m4$l;

    .line 7
    sput-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    .line 8
    new-instance p1, Ld/d/a/c6/z7$e;

    invoke-direct {p1, p0}, Ld/d/a/c6/z7$e;-><init>(Ld/d/a/c6/z7;)V

    iput-object p1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    return-void
.end method

.method private Cg()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Ld/d/a/c6/m8/x0;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    const/4 v1, 0x0

    iput-object v1, v0, Ld/d/a/c6/m8/s0;->s:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, v1, v1}, Ld/d/a/z4;->P3(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 6
    iput-object v1, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    .line 7
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c7/y1;->o()V

    return-void
.end method

.method private Dh()V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    iget-object v2, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget v2, v2, Ld/d/a/c6/m8/s0;->q:I

    invoke-static {v2}, Ld/d/a/z4;->I(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    :try_start_0
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to view video "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private Jg()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    iget-object v2, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 3
    invoke-interface {v2}, Ld/d/a/c6/d8/o;->O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v3}, Ld/d/a/c6/d8/o;->O()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 4
    invoke-static {v0, v1, v2, v3}, Ld/d/a/w4;->g(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->s:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    .line 7
    invoke-interface {v1}, Ld/d/a/c6/d8/o;->O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v2}, Ld/d/a/c6/d8/o;->O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 8
    invoke-static {v0, v1, v2}, Ld/d/a/w4;->l(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget p0, p0, Ld/d/a/c6/m8/n0;->j:I

    neg-int p0, p0

    invoke-static {v0, p0}, Ld/d/a/z4;->K3(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private Lg(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/w4;

    invoke-direct {v2, p0, p1, v0, p2}, Ld/d/a/c6/w4;-><init>(Ld/d/a/c6/z7;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic Ug(Ld/d/a/l6/g/k1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    invoke-interface {p1, p0}, Ld/d/a/l6/g/b1;->setCameraDisplayOrientation(I)V

    return-void
.end method

.method private synthetic Wg()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Lcom/android/camera/Camera;->bh(I)V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/z7;->Z8:Z

    :cond_1
    return-void
.end method

.method private synthetic Yg()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Pg()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/z7;->Z8:Z

    :cond_1
    return-void
.end method

.method private synthetic ah(ZZZLd/d/a/l6/g/k1;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p0, Ld/d/a/c6/z7;->e9:Ld/d/a/c6/m8/c0;

    invoke-virtual {v1}, Ld/d/a/c6/m8/c0;->z8()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/y3;->h()Ld/d/b/z3;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/b/z3;->c0()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    const/4 v4, 0x1

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 4
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->k0()I

    move-result v5

    move-object v0, p4

    move v1, p1

    move v3, p2

    .line 5
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/b1;->updateFaceView(ZZZZI)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p4

    move v1, p1

    move v2, p3

    move v3, p2

    .line 6
    invoke-interface/range {v0 .. v5}, Ld/d/a/l6/g/b1;->updateFaceView(ZZZZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ch(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    return-void
.end method

.method public static synthetic dh(Ld/d/b/v3;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/d/b/v3;->j0(Z)V

    return-void
.end method

.method public static synthetic eh(Ld/d/a/l6/g/k1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/b1;->setFocusViewType(Z)V

    return-void
.end method

.method private synthetic fh()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/b/y3;->M3(I)V

    return-void
.end method

.method private synthetic hh()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "video_rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/AudioSystem;->setParameters(Ljava/lang/String;)I

    return-void
.end method

.method private hideAlert()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/v3;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Qf()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Eh()V

    :goto_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->S(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/c1;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 6
    sget-object v0, Ld/d/a/c6/e7;->a:Ld/d/a/c6/e7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic jh(Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/c1;

    invoke-interface {p0}, Ld/d/a/l6/g/c1;->show()V

    return-void
.end method

.method private synthetic kh(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/c6/z7;->Hh(Z)V

    return-void
.end method

.method private synthetic mh(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/d/a/c6/z7;->d9:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ld/d/a/c6/z7;->c9:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method private sh()V
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->j0()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unlockAEAF: focusMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v0}, Ld/d/a/c6/d8/t;->m0(Ljava/lang/String;)V

    .line 4
    iput-boolean v3, p0, Ld/d/a/c6/z7;->W8:Z

    return-void
.end method

.method private uh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/j7/w;->S2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Na()Ld/d/a/j7/w;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ld/d/a/j7/w;->R5(F)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->O4()V

    return-void
.end method

.method private vh(Ld/d/b/w3;)V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ultraCC"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFocusStateChanged: isUltraFocusAreaSupported = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/b/x3;->W1(Ld/d/b/w3;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Ld/d/b/x3;->W1(Ld/d/b/w3;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/d/b/y3;->j4(I)V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/d/b/y3;->i4(F)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ld/d/a/c6/z7;->W8:Z

    :cond_0
    return-void
.end method

.method public static synthetic wg(Ld/d/a/c6/z7;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/d/a/c6/z7;->Lg(ZZ)V

    return-void
.end method

.method public static synthetic xg(Ld/d/a/c6/z7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/z7;->uh()V

    return-void
.end method

.method public static synthetic yg(Ld/d/a/c6/z7;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/d/a/c6/z7;->d9:Lio/reactivex/disposables/Disposable;

    return-object p1
.end method


# virtual methods
.method public Ag(Ld/d/a/c6/z7$f;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v1}, Ld/d/a/d3;->W4(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ld/d/a/y5/c$b;

    const-string v3, "com.xiaomi.record_log"

    invoke-direct {v1, v3, v2, v2}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v1}, Ld/d/a/d3;->i3(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Ld/d/a/y5/c$b;

    const-string v3, "com.xiaomi.record_mimovie"

    invoke-direct {v1, v3, v2, v2}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v1}, Ld/d/a/d3;->D2(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Ld/d/a/y5/c$b;

    const-string v3, "com.xiaomi.ai_audio"

    invoke-direct {v1, v3, v2, v2}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v1}, Ld/d/a/d3;->D6(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ld/d/a/d3;->Z4()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    new-instance v1, Ld/d/a/y5/c$b;

    const-string v3, "com.xiaomi.real_8k"

    invoke-direct {v1, v3, v2, v2}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, v1, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    if-eqz v1, :cond_4

    const-string v3, "custom_video_cover"

    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    new-instance v1, Ld/d/a/y5/c$b;

    const-string v3, "com.xiaomi.preview_video_cover"

    invoke-direct {v1, v3, v2, v2}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_4
    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, v1, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/d/a/v6/x/c;->j()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 13
    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, v1, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v1}, Ld/d/a/v6/x/c;->j()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_5
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->I8()Z

    move-result v1

    const-string v2, "com.xiaomi.hdr10"

    if-eqz v1, :cond_6

    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    new-instance p0, Ld/d/a/y5/c$b;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "dovi"

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {}, Ld/d/a/y5/b;->n()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v1, v3}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 16
    :cond_6
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->s8(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Ld/d/a/d3;->W3()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17
    new-instance p0, Ld/d/a/y5/c$b;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "hlg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {}, Ld/d/a/y5/b;->n()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v1, v3}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_7
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->p8(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Ld/d/a/d3;->X3()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 19
    new-instance p0, Ld/d/a/y5/c$b;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "hdr10"

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {}, Ld/d/a/y5/b;->n()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v1, v3}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_8
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->r8(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Ld/d/a/d3;->V3()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 21
    new-instance p0, Ld/d/a/y5/c$b;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "hdr10plus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {}, Ld/d/a/y5/b;->n()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v1, v3}, Ld/d/a/y5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    if-eqz p1, :cond_a

    .line 22
    invoke-interface {p1, v0}, Ld/d/a/c6/z7$f;->a(Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public Ah()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Lf()V

    .line 2
    invoke-direct {p0}, Ld/d/a/c6/z7;->Jg()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->S(Z)V

    .line 4
    invoke-static {}, Ld/d/a/l6/g/c1;->impl()Ljava/util/Optional;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/l6/g/c1;

    invoke-interface {v2, v0}, Ld/d/a/l6/g/c1;->cc(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz p0, :cond_0

    .line 8
    new-instance v0, Ld/d/a/c6/q4;

    invoke-direct {v0, v1}, Ld/d/a/c6/q4;-><init>(Ljava/util/Optional;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public B(I)Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Bb(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resetFocusMode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->v8()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelFocus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Mg()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Ih()V

    :cond_1
    const/4 p1, 0x1

    const-string v0, "continuous-video"

    .line 5
    invoke-virtual {p0, v0, p1}, Ld/d/a/c6/z7;->zh(Ljava/lang/String;Z)V

    .line 6
    :cond_2
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p1

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {p1, p0}, Ld/d/b/v3;->c(I)V

    :cond_3
    return-void

    .line 8
    :cond_4
    :goto_0
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "cancelFocus: isDeviceAndModuleAlive or frame not available"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Bg(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeDelayRecord"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x47

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->i0(I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/d/a/c6/z7;->b9:Z

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public Bh()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/d/a/c6/z7;->X8:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->c9:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    :cond_1
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$b;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$b;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120b21

    .line 4
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$b;->T(I)Lmiuix/appcompat/app/AlertDialog$b;

    move-result-object v0

    const v1, 0x7f120531

    .line 5
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$b;->w(I)Lmiuix/appcompat/app/AlertDialog$b;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v2, 0x7f120a67

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0xa

    .line 6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/x4;

    invoke-direct {v2, p0}, Ld/d/a/c6/x4;-><init>(Ld/d/a/c6/z7;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$b;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$b;

    move-result-object v0

    const v1, 0x7f1203a5

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$b;->B(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$b;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/y4;

    invoke-direct {v1, p0}, Ld/d/a/c6/y4;-><init>(Ld/d/a/c6/z7;)V

    .line 8
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$b;->H(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$b;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$b;->f()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/c6/z7;->c9:Lmiuix/appcompat/app/AlertDialog;

    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 11
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/android/camera/ActivityBase;->ge(Z)V

    .line 12
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/z7;->c9:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    .line 13
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object v1

    const-wide/16 v2, 0x64

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    .line 15
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ld/d/a/c6/z7$c;

    invoke-direct {v2, p0, v0}, Ld/d/a/c6/z7$c;-><init>(Ld/d/a/c6/z7;Landroid/widget/Button;)V

    .line 16
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public Ch()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->e9:Ld/d/a/c6/m8/c0;

    invoke-virtual {p0}, Ld/d/a/c6/m8/c0;->d()V

    return-void
.end method

.method public D0()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->D0()V

    .line 2
    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v0

    iget v0, v0, Ld/d/a/e3;->a:I

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->getPreviewSize()Ld/d/a/e3;

    move-result-object v1

    iget v1, v1, Ld/d/a/e3;->b:I

    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/k7;->og(II)V

    :cond_0
    return-void
.end method

.method public D9()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Dg()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doLaterRelease"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dg()V

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Kg(Z)V

    :cond_0
    return-void
.end method

.method public Eg(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valid"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    iget-object v1, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void
.end method

.method public abstract Eh()V
.end method

.method public Fb(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Fb(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.MEDIA_EJECT"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/v6/v;->F()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, Ld/d/a/v6/v;->e0()V

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->Hh(Z)V

    goto :goto_0

    :cond_0
    const-string p2, "android.intent.action.ACTION_SHUTDOWN"

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "android.intent.action.REBOOT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    :cond_1
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "onBroadcastReceived: device shutdown or reboot"

    invoke-static {p1, v1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->Hh(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Ff()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->Ff()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->Hh(Z)V

    :cond_0
    return-void
.end method

.method public Fg()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/d/a/d3;->E3()Z

    move-result p0

    return p0
.end method

.method public Fh()V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/d/a/c6/z7;->X8:Z

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ld/d/a/c6/z7$b;

    invoke-direct {v1, p0}, Ld/d/a/c6/z7$b;-><init>(Ld/d/a/c6/z7;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public Gg()V
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->T8()I

    move-result v0

    .line 3
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentBrightness: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    .line 4
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "enterSavePowerMode"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/r4;

    invoke-direct {v1, p0}, Ld/d/a/c6/r4;-><init>(Ld/d/a/c6/z7;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public Gh(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->e9:Ld/d/a/c6/m8/c0;

    invoke-virtual {p0, p1}, Ld/d/a/c6/m8/c0;->e(Z)V

    return-void
.end method

.method public Hg()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x34

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/z7;->Z8:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "exitSavePowerMode"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    new-instance v1, Ld/d/a/c6/s4;

    invoke-direct {v1, p0}, Ld/d/a/c6/s4;-><init>(Ld/d/a/c6/z7;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Hh(Z)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/z7;->X8:Z

    return-void
.end method

.method public I9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/c6/z7;->Dh()V

    return-void
.end method

.method public Ig()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isLowbatteryCutoff"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/z7;->X8:Z

    return p0
.end method

.method public Ih()V
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "unlockAEAF"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Ld/d/a/c6/z7;->a9:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->T2(Z)V

    .line 5
    iget-boolean v0, p0, Ld/d/a/c6/z7;->W8:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Ld/d/a/c6/z7;->sh()V

    .line 7
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    :cond_1
    return-void
.end method

.method public Jh()V
    .locals 3

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/d/a/d3;->c7()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/m/t0;->K(IZ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->i0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->b0()Ld/d/a/l5/e/j/t;

    move-result-object v0

    const/4 v1, 0x1

    iget v2, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/j/t;->d(ZI)V

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/m/t0;->K(IZ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ld/d/a/l5/e/m/t0;->i0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ld/d/a/d3;->J7(I)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v1, v2, p0}, Ld/d/a/c6/m8/s0;->k(Ld/d/b/w3;I)Ld/d/a/u5/l3/k0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    return-void
.end method

.method public K9(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventX",
            "eventY"
        }
    .end annotation

    float-to-int p1, p1

    float-to-int p2, p2

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->Je(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ld/d/a/c6/k7;->da(IIZ)V

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Ng()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ld/d/a/d3;->y2()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/z7;->oh()V

    :cond_1
    return-void
.end method

.method public Kg()Ld/d/a/e3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/m8/s0;->d:Ld/d/a/e3;

    return-object p0
.end method

.method public Kh()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/d/b/y3;->M3(I)V

    :cond_0
    return-void
.end method

.method public Lh()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "updateFocusCallback: null camera device"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Ld/d/a/c6/z7;->U8:Ljava/lang/String;

    const-string v1, "continuous-video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->i1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    :cond_3
    return-void
.end method

.method public M0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPreviewSessionSuccess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Ld/d/a/c6/z7;->V8:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/c6/z7;->yh(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Mf(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->Mf(II)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->xh()V

    return-void
.end method

.method public Mg()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/z7;->a9:Z

    return p0
.end method

.method public Mh()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->U8:Ljava/lang/String;

    const-string v1, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/a/m4;->U(Z)V

    return-void
.end method

.method public Ng()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public Nh()V
    .locals 1

    .line 1
    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->h0(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->S8()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "0"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "104"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Ld/d/a/u4;->f()Ld/d/a/u4;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/u4;->o()V

    :cond_0
    return-void
.end method

.method public Og()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/z7;->R8:Z

    return p0
.end method

.method public Oh()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->n1(Ld/d/b/w3;)[I

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/z7;->U8:Ljava/lang/String;

    invoke-static {v1}, Ld/d/a/j5/f;->a(Ljava/lang/String;)I

    move-result v1

    .line 3
    invoke-static {v1, v0}, Ld/d/a/z4;->W2(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->j4(I)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/z7;->U8:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/w;->Z0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Mh()V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Lh()V

    .line 8
    :cond_0
    invoke-static {}, Ld/d/a/d3;->j0()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa9

    if-ne v1, v2, :cond_3

    :cond_1
    const-string v1, "manual"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/d/a/c6/j8/b/w;->Z0(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1, v0}, Ld/d/a/c6/d8/t;->m0(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ld/d/a/d3;->k0()I

    move-result v0

    .line 13
    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v1

    invoke-static {v1}, Ld/d/b/x3;->f0(Ld/d/b/w3;)F

    move-result v1

    .line 14
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    if-eqz v2, :cond_2

    .line 15
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v2

    invoke-static {v2}, Ld/d/b/x3;->X(Ld/d/b/w3;)F

    move-result v2

    sub-float/2addr v1, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    goto :goto_0

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float v2, v1, v3

    .line 16
    :goto_0
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/d/b/y3;->i4(F)V

    :cond_3
    return-void
.end method

.method public Pg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->h0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Q7(Ld/d/a/c6/j8/b/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusTask"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_5

    .line 5
    iget-boolean v0, p0, Ld/d/a/c6/z7;->a9:Z

    if-nez v0, :cond_5

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/d/a/c6/j8/b/w;->F0(Ld/d/a/c6/j8/b/x;)V

    goto/16 :goto_0

    .line 7
    :cond_3
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "focusTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms focused="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " waitForRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 9
    invoke-interface {v2}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v2

    invoke-virtual {v2}, Ld/d/a/c6/j8/b/w;->t0()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/d/a/c6/t4;->a:Ld/d/a/c6/t4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/c6/j8/b/w;->F0(Ld/d/a/c6/j8/b/x;)V

    .line 13
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/m4;->T()V

    .line 14
    invoke-virtual {p1}, Ld/d/a/c6/j8/b/x;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Ld/d/a/c6/z7;->a9:Z

    if-eqz p1, :cond_5

    .line 15
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/c6/j8/b/q;->T()Ld/d/b/w3;

    move-result-object p1

    .line 16
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->d0()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 17
    invoke-direct {p0, p1}, Ld/d/a/c6/z7;->vh(Ld/d/b/w3;)V

    .line 18
    :cond_4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->L1()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/a5;->a:Ld/d/a/c6/a5;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public Qg()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/z7;->O8:Z

    return p0
.end method

.method public Re()Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Q(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Jc()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    const-string v1, "post process"

    invoke-interface {v0, v1}, Ld/d/a/c6/d8/o;->Q(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p0}, Ld/d/a/c6/d8/o;->q0()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Rf()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public Rg()Z
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->b0()Ld/d/a/l5/e/m/t0;

    move-result-object v0

    iget v1, p0, Ld/d/a/c6/k7;->g:I

    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/d/a/l5/e/m/t0;->K(IZ)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    .line 2
    invoke-static {v0}, Ld/d/a/d3;->n4(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld/d/a/d3;->u6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->B7(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public S5(Z)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, p1, v0}, Ld/d/a/l6/g/p;->Yb(ZI)V

    return-void
.end method

.method public S8()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v4, v0, Ld/d/a/c6/m8/n0;->c:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xea60

    div-long/2addr v2, v4

    .line 4
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const-wide/16 v4, 0xa

    cmp-long p0, v2, v4

    if-ltz p0, :cond_1

    move v1, v0

    :cond_1
    return v1

    :cond_2
    const-wide/16 v4, 0x14

    cmp-long p0, v2, v4

    if-ltz p0, :cond_3

    move v1, v0

    :cond_3
    return v1
.end method

.method public Se()Z
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/b3;->Q()Z

    move-result p0

    return p0
.end method

.method public Sf(Lcom/android/camera/Camera;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->Sf(Lcom/android/camera/Camera;)V

    .line 2
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1, p0}, Ld/d/a/c6/m8/s0;->E(Landroid/content/Context;)V

    return-void
.end method

.method public Sg()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public T8()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/k7;->I8:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/k7;->I8:Z

    .line 3
    invoke-static {}, Ld/d/a/l6/g/f2;->impl2()Ld/d/a/l6/g/f2;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Ld/d/a/l6/g/f2;->onFinish()V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "onActionStop: recordState not finish"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/d/a/c6/z7;->Pg()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0, v1}, Ld/d/a/c6/z7;->Hh(Z)V

    .line 8
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->V()Lcom/android/camera/Camera;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dg()V

    .line 11
    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Kg(Z)V

    :cond_4
    return-void
.end method

.method public Tg()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "keepPowerSave"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Hg()V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v0, 0x34

    const-wide/32 v1, 0x16e360

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public Ud(Ld/d/a/c6/i8/a/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->Ud(Ld/d/a/c6/i8/a/g;)V

    .line 2
    new-instance v0, Ld/d/a/c6/i8/b/h0;

    iget-object p0, p0, Ld/d/a/c6/z7;->e9:Ld/d/a/c6/m8/c0;

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/b;->E4()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Ld/d/a/c6/i8/b/h0;-><init>(Ld/d/b/v3$g;Z)V

    invoke-virtual {p1, v0}, Ld/d/a/c6/i8/a/g;->b(Ld/d/a/c6/i8/a/i;)Ld/d/a/c6/i8/a/g;

    return-void
.end method

.method public synthetic Vg(Ld/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/z7;->Ug(Ld/d/a/l6/g/k1;)V

    return-void
.end method

.method public W(III)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    const/4 p3, -0x1

    if-ne p1, p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p3, p1}, Ld/d/a/c6/d8/l;->x(I)V

    .line 2
    invoke-static {}, Ld/d/a/q5/b;->getInstance()Ld/d/a/q5/b;

    move-result-object p1

    iget-object p3, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    .line 3
    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    invoke-static {p3, v0}, Ld/d/a/z4;->B1(Landroid/app/Activity;I)I

    move-result p3

    .line 4
    invoke-virtual {p1, p3}, Ld/d/a/q5/b;->setOrientation(I)V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Cb()V

    .line 6
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->d()I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1, p2}, Ld/d/a/c6/d8/l;->S(I)V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/z7;->xh()V

    :cond_1
    return-void
.end method

.method public W3()Z
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v2, "capture"

    invoke-static {v0, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v2, 0x37

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-boolean v0, p0, Ld/d/a/c6/k7;->I8:Z

    if-eqz v0, :cond_2

    .line 5
    iput-boolean v1, p0, Ld/d/a/c6/k7;->I8:Z

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->j0()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/d/a/c6/k7;->ag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "video record check: sat fallback"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 8
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Fh()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public X0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPreviewSessionClosed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->V8:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ld/d/a/c6/z7;->V8:Landroid/hardware/camera2/CameraCaptureSession;

    .line 4
    invoke-virtual {p0, v2}, Ld/d/a/c6/z7;->yh(Z)V

    :cond_0
    return-void
.end method

.method public synthetic Xg()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/z7;->Wg()V

    return-void
.end method

.method public Yd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Fe()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/k7;->Yd()V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->k0()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/q3;->d(I)V

    .line 5
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/z4;

    invoke-direct {v1, p0}, Ld/d/a/c6/z4;-><init>(Ld/d/a/c6/z7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Zg()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/z7;->Yg()V

    return-void
.end method

.method public a6()V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/d/a/c6/z7;->Pg()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->Hh(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->L()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->M0(Lcom/android/camera/module/loader/base/StartControl;)V

    :cond_1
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
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->b0(Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/d3;->e3()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ld/d/a/c4;->m(Landroid/content/Context;I)V

    .line 4
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/d/a/c4;->m(Landroid/content/Context;I)V

    .line 5
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ld/d/a/c4;->m(Landroid/content/Context;I)V

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ld/d/a/c4;->m(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public b3(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Oe()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera/saliencychecker/SaliencyChecker;->getInstance()Lcom/android/camera/saliencychecker/SaliencyChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/SaliencyChecker;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "onFocusAreaChanged isAFSaliencyCheckSeparation requestReadPixels"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    sget-object p1, Ld/n/g0/l0/c;->d:Ld/n/g0/l0/c;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, p2

    invoke-interface {p0, p1, v0}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/k7;->qg(II)V

    return-void
.end method

.method public b5()V
    .locals 1
    .annotation runtime Ld/d/a/f4;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    invoke-virtual {v0}, Ld/d/a/c6/m8/s0;->F()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Ld/d/a/c6/z7;->Cg()V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/z7;->hideAlert()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->Hh(Z)V

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->Eg(Z)V

    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v1, "closeCamera: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/b/v3;->Y0(Ld/d/b/v3$d;)V

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/v3;->R0(Ld/d/b/v3$h;)V

    .line 6
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/v3;->N0(Ld/d/b/v3$c;)V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Ih()V

    .line 8
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->O1()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v2, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v2, v1}, Ld/d/a/c6/d8/t;->q0(Ld/d/b/v3;)V

    .line 10
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->T()V

    .line 13
    :cond_1
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v0, "closeCamera: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic bh(ZZZLd/d/a/l6/g/k1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/d/a/c6/z7;->ah(ZZZLd/d/a/l6/g/k1;)V

    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x47

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean p0, p0, Ld/d/a/c6/m8/n0;->f:Z

    return p0
.end method

.method public d0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/z7;->yd()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/c1;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/c1;

    invoke-interface {p0}, Ld/d/a/l6/g/c1;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public g2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/c6/k7;->I8:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public g7()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/n/f/u/k;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Jc()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->Hh(Z)V

    .line 4
    :cond_0
    invoke-super {p0}, Ld/d/a/c6/k7;->g7()V

    return-void
.end method

.method public synthetic gh()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/z7;->fh()V

    return-void
.end method

.method public h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trigger",
            "function",
            "event",
            "pressed"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_2

    if-eqz p4, :cond_2

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    .line 3
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "ignore volume key"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/m3/e;->impl2()Ld/d/a/l6/g/m3/e;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2}, Ld/d/a/l6/g/m3/e;->isShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {p2}, Ld/d/a/l6/g/m3/e;->startShot()Z

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Pf()V

    .line 8
    invoke-virtual {p0, p3, p4, p1}, Ld/d/a/c6/k7;->hg(Landroid/view/KeyEvent;ZI)V

    .line 9
    invoke-virtual {p0, p1}, Ld/d/a/c6/z7;->B(I)Z

    :cond_2
    return-void
.end method

.method public synthetic ih()V
    .locals 0

    invoke-direct {p0}, Ld/d/a/c6/z7;->hh()V

    return-void
.end method

.method public jb(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ld/d/a/f4;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean p1, p1, Ld/d/a/c6/m8/n0;->f:Z

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/k7;->ve()V

    :cond_0
    return-void
.end method

.method public synthetic lh(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/d/a/c6/z7;->kh(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public ne()I
    .locals 3

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "mCameraManager is null"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 3
    :cond_0
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->k0()I

    move-result p0

    return p0
.end method

.method public synthetic nh(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c6/z7;->mh(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public o5(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Pe()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Ug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "sessionFailed due to surfaceTexture expired, retry"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreviewSessionFailed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/z7;->V8:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ld/d/a/c6/z7;->V8:Landroid/hardware/camera2/CameraCaptureSession;

    .line 6
    invoke-virtual {p0, v1}, Ld/d/a/c6/z7;->yh(Z)V

    .line 7
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public oe()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->d()I

    move-result v0

    iget-object p0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p0}, Ld/d/a/c6/d8/l;->I()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method public oh()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "lockAEAF"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->n0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->T2(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/c6/j8/b/w;->X0(Z)V

    .line 5
    iput-boolean v1, p0, Ld/d/a/c6/z7;->a9:Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 8
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->f0()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0, v2, v3}, Ld/d/a/c6/d8/l;->i0(J)V

    .line 6
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v0, 0x7f1209ec

    invoke-static {p0, v0}, Ld/d/a/x4;->c(Landroid/content/Context;I)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Ld/d/a/c6/z7;->Hh(Z)V

    :goto_0
    const/4 p0, 0x1

    return p0

    .line 8
    :cond_2
    invoke-super {p0}, Ld/d/a/c6/k7;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->n0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x58

    const/16 v3, 0x18

    if-eq p1, v3, :cond_8

    const/16 v4, 0x19

    if-eq p1, v4, :cond_8

    const/16 v4, 0x1b

    if-eq p1, v4, :cond_6

    const/16 v4, 0x42

    if-eq p1, v4, :cond_6

    const/16 v4, 0x57

    if-eq p1, v4, :cond_8

    if-eq p1, v0, :cond_8

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2bd

    if-eq p1, v0, :cond_2

    goto/16 :goto_2

    .line 3
    :cond_2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Jc()Z

    move-result v0

    if-nez v0, :cond_f

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0, v2}, Ld/d/a/c6/z7;->Hh(Z)V

    goto/16 :goto_2

    :cond_3
    return v2

    .line 6
    :cond_4
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ld/d/a/c6/k7;->Jc()Z

    move-result v0

    if-nez v0, :cond_f

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    invoke-virtual {p0, v2}, Ld/d/a/c6/z7;->Hh(Z)V

    goto :goto_2

    :cond_5
    return v2

    .line 9
    :cond_6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_f

    .line 10
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    .line 11
    :cond_7
    invoke-virtual {p0, p2}, Ld/d/a/c6/k7;->Kf(Landroid/view/KeyEvent;)I

    move-result p1

    const v0, 0x7f1208d5

    .line 12
    invoke-static {v0}, Ld/d/a/z4;->E1(I)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/d/a/c6/z7;->h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return v1

    .line 14
    :cond_8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->I()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {p0}, Ld/d/a/c6/z7;->Og()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    .line 15
    :cond_9
    invoke-static {}, Ld/d/a/l6/g/m3/e;->impl2()Ld/d/a/l6/g/m3/e;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 16
    invoke-interface {v4}, Ld/d/a/l6/g/m3/e;->isShow()Z

    move-result v4

    if-eqz v4, :cond_a

    return v2

    .line 17
    :cond_a
    invoke-static {}, Ld/d/a/l6/g/w;->impl2()Ld/d/a/l6/g/w;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 18
    invoke-interface {v4}, Ld/d/a/l6/g/w;->isShow()Z

    move-result v4

    if-eqz v4, :cond_b

    return v2

    :cond_b
    if-eq p1, v3, :cond_d

    if-ne p1, v0, :cond_c

    goto :goto_0

    :cond_c
    move v0, v2

    goto :goto_1

    :cond_d
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/InputDevice;->isExternal()Z

    move-result v2

    .line 20
    :cond_e
    invoke-virtual {p0, v0, v1, p2, v2}, Ld/d/a/c6/k7;->ze(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    return v1

    .line 21
    :cond_f
    :goto_2
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 22
    :cond_10
    :goto_3
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "preview stop or need ignore this touch event."

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 1
    :cond_1
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/k;->f1()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Ld/d/a/c6/k7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onPause()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->c9:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/z7;->c9:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/d/a/c6/z7;->c9:Lmiuix/appcompat/app/AlertDialog;

    .line 5
    iput-object v0, p0, Ld/d/a/c6/z7;->d9:Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->D1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->w0()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/h6/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Eh()V

    .line 6
    :cond_1
    iget-object v0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/z7;->qh()V

    .line 9
    iget-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/c6/z7;->T8:J

    .line 11
    iget-object p0, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/4 v0, 0x4

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->onUserInteraction()V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/k7;->K0()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasFocus"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/c6/k7;->onWindowFocusChanged(Z)V

    .line 2
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onWindowFocusChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Tg()V

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Xe()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Hg()V

    .line 7
    iget-object p1, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->e0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Ld/d/a/c6/k7;->r2()V

    :cond_1
    :goto_0
    return-void
.end method

.method public pg()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    .line 2
    invoke-virtual {v0}, Ld/d/a/d4;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->t:Ld/d/a/d4;

    invoke-virtual {v0}, Ld/d/a/d4;->l()V

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->M()Ld/d/a/l5/e/j/o;

    move-result-object v0

    .line 6
    iget v1, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/o;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ld/d/a/l5/e/j/o;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    .line 8
    :cond_1
    invoke-virtual {p0, v1}, Ld/d/a/c6/k7;->Vf(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-static {v1, v0}, Ld/d/a/z4;->D3(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v2, 0x48

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v1, p0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    invoke-virtual {v1, v2, p0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method

.method public ph()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public q4(II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->M()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {v0}, Ld/d/a/c6/d8/o;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->q1()Landroid/graphics/Rect;

    move-result-object v4

    .line 3
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->e(Ld/d/b/w3;)Landroid/graphics/Rect;

    move-result-object v5

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kf()Ld/d/a/m4;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 5
    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ld/d/a/c6/j8/b/w;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Ld/d/a/m4;->U(Z)V

    .line 7
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v1

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Ld/d/a/c6/j8/b/w;->h0(IILandroid/graphics/Rect;Landroid/graphics/Rect;Z)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/d/b/y3;->U2([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 8
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/b/v3;->A0()I

    :cond_2
    :goto_1
    return-void
.end method

.method public qh()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/d3;->Y7:Ld/d/a/h3;

    const/4 v1, 0x3

    .line 2
    invoke-virtual {v0, v1}, Ld/d/a/h3;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Ld/d/a/h3;->b(I)V

    .line 4
    invoke-direct {p0}, Ld/d/a/c6/z7;->uh()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/h3;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Ld/d/a/h3;->b(I)V

    .line 7
    invoke-virtual {p0}, Ld/d/a/c6/k7;->O4()V

    :cond_1
    :goto_0
    return-void
.end method

.method public re()Ld/d/a/d4$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7;->f9:Ld/d/a/d4$a;

    return-object p0
.end method

.method public rh(Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/b3;->p()J

    move-result-wide v0

    iput-wide v0, p1, Ld/d/a/c6/m8/s0;->t:J

    .line 3
    iget-object p1, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/b3;->i()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Ld/d/a/c6/z7;->Y8:Landroid/net/Uri;

    .line 5
    sget-object p0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseIntent: outputUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean v0, v0, Ld/d/a/c6/m8/n0;->i:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean p0, p0, Ld/d/a/c6/m8/n0;->a:Z

    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Ld/d/a/c6/w7;->u()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public sa()V
    .locals 2
    .annotation runtime Ld/d/a/f4;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/c1;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 2
    sget-object v1, Ld/d/a/c6/e7;->a:Ld/d/a/c6/e7;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/c6/z7;->Eg(Z)V

    return-void
.end method

.method public th(D)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/w;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ld/d/a/c6/j8/b/w;->E0(D)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/a/c6/u4;->a:Ld/d/a/c6/u4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public v2(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configItem"
        }
    .end annotation

    const/16 v0, 0xc4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xef

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf6

    if-eq p1, v0, :cond_4

    const/16 v0, 0xf3

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf4

    if-ne p1, v0, :cond_0

    new-array p1, v2, [I

    const/16 v0, 0x51

    aput v0, p1, v1

    .line 1
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unknown configItem changed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-array p1, v2, [I

    const/16 v0, 0x43

    aput v0, p1, v1

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    :cond_2
    new-array p1, v2, [I

    const/16 v0, 0xd

    aput v0, p1, v1

    .line 4
    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 5
    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    :cond_4
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x44
        0x45
    .end array-data
.end method

.method public w6()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->y0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->f1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->b1()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public wh(Landroid/graphics/Rect;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    return-void
.end method

.method public xh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/c6/k7;->Ge()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {v0}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    .line 4
    invoke-static {v0}, Ld/d/a/d3;->U2(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Rg()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->n4(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    :cond_1
    iget-boolean v0, p0, Ld/d/a/c6/z7;->R8:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x23

    aput v2, v0, v1

    .line 7
    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Ld/n/f/u/k;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ld/d/a/c6/v4;

    invoke-direct {v1, p0}, Ld/d/a/c6/v4;-><init>(Ld/d/a/c6/z7;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 9
    :cond_3
    :goto_0
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ld/d/a/c6/b5;

    invoke-direct {v1, p0}, Ld/d/a/c6/b5;-><init>(Ld/d/a/c6/z7;)V

    invoke-static {v0, v1}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_4
    return-void
.end method

.method public y6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/z7;->a9:Z

    return p0
.end method

.method public y8()V
    .locals 3

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyAfterFirstFrameArrived.m3ALocked: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/a/c6/z7;->a9:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/d/a/c6/z7;->a9:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Ih()V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->H1()Ld/d/a/c6/j8/b/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/j8/b/w;->N()V

    :cond_0
    return-void
.end method

.method public ya()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/d3;->N3()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 3
    invoke-interface {p0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public yd()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/b3;->P()Z

    move-result p0

    return p0
.end method

.method public yh(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ready"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/z7;->O8:Z

    return-void
.end method

.method public zf()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/c6/k7;->zf()V

    return-void
.end method

.method public zg()V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFunModule"
        type = 0x0
    .end annotation

    return-void
.end method

.method public zh(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "applyToCameraDevice"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/z7;->U8:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c6/z7;->Oh()V

    :cond_0
    return-void
.end method
