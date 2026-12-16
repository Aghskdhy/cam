.class public final Lcv/W;
.super Lcv/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcv/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->d:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 1

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "YBlurEffectRenderer"

    const-string/jumbo p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/c;->d(LRu/s;)V

    return-void
.end method

.method public final j(ILWu/h;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcv/c;->j(ILWu/h;II)V

    iget p0, p0, Lcv/c;->m:I

    const/high16 p1, 0x3f800000    # 1.0f

    int-to-float p2, p4

    div-float/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
