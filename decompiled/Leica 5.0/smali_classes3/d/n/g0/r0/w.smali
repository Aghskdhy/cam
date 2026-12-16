.class public Ld/n/g0/r0/w;
.super Ld/n/g0/r0/f;
.source "XBlurEffectRenderer.java"


# static fields
.field private static final o:Ljava/lang/String; = "XBlurEffectRenderer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/g0/r0/f;-><init>()V

    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1}, Ld/n/g0/r0/f;->e(Ld/n/g0/e0;)V

    return-void
.end method

.method public g()V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/n/g0/r0/f;->g()V

    return-void
.end method

.method public l(ILd/n/g0/n0/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "textureId",
            "glState",
            "width",
            "height"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld/n/g0/r0/f;->l(ILd/n/g0/n0/j;II)V

    .line 2
    iget p0, p0, Ld/n/g0/r0/f;->l:I

    int-to-float p1, p3

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
