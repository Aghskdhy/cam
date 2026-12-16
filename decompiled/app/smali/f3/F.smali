.class public final Lf3/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/W;


# instance fields
.field public a:Lna/f;

.field public b:Z


# virtual methods
.method public final a(Landroid/util/Size;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final b()Lna/f;
    .locals 0

    iget-object p0, p0, Lf3/F;->a:Lna/f;

    return-object p0
.end method

.method public final c()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/F;->b:Z

    return-void
.end method

.method public final d()Lg3/l;
    .locals 0

    sget-object p0, Lg3/l;->b:Lg3/l;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lf3/F;->b:Z

    return p0
.end method

.method public final f()Landroid/view/Surface;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf3/F;->b:Z

    return-void
.end method

.method public final h()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(Lna/g;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lf3/F;->a:Lna/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/F;->b:Z

    return-void
.end method
