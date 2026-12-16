.class public final Lf3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/W;


# instance fields
.field public final a:Lg3/l;

.field public b:Lna/f;

.field public c:Landroid/graphics/SurfaceTexture;

.field public d:Landroid/view/Surface;

.field public e:Landroid/util/Size;

.field public f:Landroid/os/Handler;

.field public g:Lf3/V$a;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lio/reactivex/c;


# direct methods
.method public constructor <init>(Lg3/l;Landroid/os/Handler;Lio/reactivex/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf3/b;->h:I

    iput-boolean v0, p0, Lf3/b;->j:Z

    iput-object p1, p0, Lf3/b;->a:Lg3/l;

    iput-object p2, p0, Lf3/b;->f:Landroid/os/Handler;

    iput-object p3, p0, Lf3/b;->k:Lio/reactivex/c;

    invoke-virtual {p0}, Lf3/b;->c()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Size;)V
    .locals 2

    iget-object v0, p0, Lf3/b;->e:Landroid/util/Size;

    if-nez v0, :cond_1

    iput-object p1, p0, Lf3/b;->e:Landroid/util/Size;

    iget-object p1, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object p1, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lf3/b;->e:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Lf3/b;->e:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lf3/b;->d:Landroid/view/Surface;

    iget-object p1, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    new-instance v0, Lf3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf3/a;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lf3/b;->f:Landroid/os/Handler;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lf3/b;->e:Landroid/util/Size;

    iget-object p0, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_2
    return-void
.end method

.method public final b()Lna/f;
    .locals 0

    iget-object p0, p0, Lf3/b;->b:Lna/f;

    return-object p0
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lf3/b;->h:I

    iput-boolean v0, p0, Lf3/b;->i:Z

    sget-object v1, Lg3/l;->d:Lg3/l;

    iget-object v2, p0, Lf3/b;->a:Lg3/l;

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lf3/b;->j:Z

    return-void
.end method

.method public final d()Lg3/l;
    .locals 0

    iget-object p0, p0, Lf3/b;->a:Lg3/l;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lf3/b;->j:Z

    return p0
.end method

.method public final f()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lf3/b;->d:Landroid/view/Surface;

    return-object p0
.end method

.method public final g()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf3/b;->j:Z

    return-void
.end method

.method public final h()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean p0, p0, Lf3/b;->i:Z

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void
.end method

.method public final j(Lna/g;)V
    .locals 2

    iget-object v0, p0, Lf3/b;->b:Lna/f;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LWu/i;->b()I

    move-result v0

    new-instance v1, Lna/f;

    invoke-direct {v1, v0}, Lna/f;-><init>(I)V

    iput-object v1, p0, Lf3/b;->b:Lna/f;

    if-eqz p1, :cond_1

    iput-object p1, v1, Lna/b;->e:Lna/g;

    :cond_1
    iget-object p1, p0, Lf3/b;->e:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object v0, p0, Lf3/b;->e:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput p1, v1, Lna/b;->c:I

    iput v0, v1, Lna/b;->d:I

    iget-object p1, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object p1, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lf3/b;->b:Lna/f;

    invoke-virtual {v0}, Lna/f;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object p1, p0, Lf3/b;->k:Lio/reactivex/c;

    if-eqz p1, :cond_3

    check-cast p1, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/completable/b$a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lf3/b;->k:Lio/reactivex/c;

    check-cast p0, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lf3/b;->k:Lio/reactivex/c;

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/b;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lf3/b;->f:Landroid/os/Handler;

    iput-object v0, p0, Lf3/b;->g:Lf3/V$a;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v2, LE0/g;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, LE0/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0xbb8

    invoke-static {v1, v2, v3, v4}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    iget-object v1, p0, Lf3/b;->b:Lna/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lna/b;->h()V

    iput-object v0, p0, Lf3/b;->b:Lna/f;

    :cond_1
    :goto_0
    return-void
.end method
