.class public Ld/d/a/u5/l3/r0;
.super Ljava/lang/Object;
.source "ShineHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZZ)V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "justRefreshUIStatus",
            "isfromUser"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y1;->impl2()Ld/d/a/l6/g/y1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ld/d/a/l6/g/y1;->v7(Z)V

    const/16 p1, 0xf6

    .line 3
    invoke-interface {v0, p0, p1}, Ld/d/a/l6/g/y1;->o4(ZI)V

    :cond_0
    return-void
.end method

.method public static b(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "justRefreshUIStatus"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y1;->impl2()Ld/d/a/l6/g/y1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xef

    .line 2
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/y1;->o4(ZI)V

    :cond_0
    return-void
.end method

.method public static c(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "justRefreshStatus"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y1;->impl2()Ld/d/a/l6/g/y1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc4

    .line 2
    invoke-interface {v0, p0, v1}, Ld/d/a/l6/g/y1;->o4(ZI)V

    :cond_0
    return-void
.end method

.method public static d()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/l3/f;->onStateChanged()V

    :cond_0
    return-void
.end method

.method public static e()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y1;->impl2()Ld/d/a/l6/g/y1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0xf3

    .line 2
    invoke-interface {v0, v1, v2}, Ld/d/a/l6/g/y1;->o4(ZI)V

    :cond_0
    return-void
.end method

.method public static f()V
    .locals 3
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoBokehColorRetention"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/y1;->impl2()Ld/d/a/l6/g/y1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0xf4

    .line 2
    invoke-interface {v0, v1, v2}, Ld/d/a/l6/g/y1;->o4(ZI)V

    :cond_0
    return-void
.end method

.method public static g()V
    .locals 1

    .line 1
    invoke-static {}, Ld/d/a/l6/g/l3/f;->impl2()Ld/d/a/l6/g/l3/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/d/a/l6/g/l3/f;->resetBeauty()V

    :cond_0
    return-void
.end method
