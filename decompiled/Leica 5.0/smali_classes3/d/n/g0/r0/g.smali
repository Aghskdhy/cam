.class public Ld/n/g0/r0/g;
.super Ld/n/g0/r0/j;
.source "CVFilterRender.java"


# static fields
.field private static final D:Ljava/lang/String; = "CVFilterRender"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/g0/r0/j;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ld/n/g0/l0/d;
    .locals 0

    .line 1
    sget-object p0, Ld/n/g0/l0/d;->k:Ld/n/g0/l0/d;

    return-object p0
.end method

.method public e(Ld/n/g0/e0;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/n/g0/r0/j;->e(Ld/n/g0/e0;)V

    return-void
.end method

.method public g()V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/n/g0/r0/j;->g()V

    return-void
.end method

.method public l(ILd/n/g0/n0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "textureId",
            "glState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/n/g0/r0/j;->l(ILd/n/g0/n0/j;)V

    .line 2
    iget p1, p0, Ld/n/g0/r0/j;->s:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 3
    iget p0, p0, Ld/n/g0/r0/j;->t:I

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
