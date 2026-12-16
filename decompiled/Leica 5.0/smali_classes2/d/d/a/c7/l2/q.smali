.class public Ld/d/a/c7/l2/q;
.super Ljava/lang/Object;
.source "NailListenerV1.java"

# interfaces
.implements Ld/d/a/c3$a;


# static fields
.field private static final a:Ljava/lang/String; = "NailListenerV1"


# instance fields
.field private final b:Ld/d/a/c7/t1;


# direct methods
.method public constructor <init>(Ld/d/a/c7/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Sd()V

    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K9()I

    move-result p0

    return p0
.end method

.method public e([BIILd/n/g0/l0/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "readPixelsType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {v0}, Ld/d/a/c7/t1;->V()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/u7;->Y5()Ld/d/a/c6/d8/r;

    move-result-object v1

    iget-object p0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->L()Z

    move-result v6

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Ld/d/a/c6/d8/r;->e7([BIILd/n/g0/l0/c;Z)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public g0(Ld/d/c/a/h;Ld/d/a/q5/h/d;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "attribute"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->Y5()Ld/d/a/c6/d8/r;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ld/d/a/c6/d8/r;->g0(Ld/d/c/a/h;Ld/d/a/q5/h/d;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->E9()I

    move-result p0

    return p0
.end method

.method public l(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arrivedType"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/camera/ActivityBase;->Md(I)V

    return-void
.end method

.method public q([BIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "orientation"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->K()Ld/d/a/c7/l2/r;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Ld/d/a/c7/l2/r;->a([BIII)V

    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->V()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/d/a/c6/u7;->Y5()Ld/d/a/c6/d8/r;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/d8/r;->u()V

    :cond_0
    return-void
.end method

.method public u0(Ld/d/c/a/h;Ld/d/a/q5/h/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "attribute"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c7/l2/q;->b:Ld/d/a/c7/t1;

    invoke-interface {p0}, Ld/d/a/c7/t1;->V()Lcom/android/camera/Camera;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->v3()Ld/d/a/r4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Ld/d/a/r4;->t(Ld/d/c/a/h;Ld/d/a/q5/h/a;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Ld/d/a/c6/u7;->Y5()Ld/d/a/c6/d8/r;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ld/d/a/c6/d8/r;->u0(Ld/d/c/a/h;Ld/d/a/q5/h/a;)V

    :cond_1
    return-void
.end method

.method public v0(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surfaceTexture"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceTextureCreated surfaceTexture:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NailListenerV1"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
