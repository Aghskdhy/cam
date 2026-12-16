.class public final Lcv/M;
.super Lcv/x;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public f:Ljava/nio/FloatBuffer;

.field public g:Ljava/nio/FloatBuffer;

.field public h:LVu/l;

.field public final i:Lcv/V;

.field public final j:Lcv/Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcv/x;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcv/M;->d:I

    new-instance v0, Lcv/V;

    invoke-direct {v0}, Lcv/x;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcv/V;->d:I

    iput-object v0, p0, Lcv/M;->i:Lcv/V;

    new-instance v0, Lcv/Y;

    invoke-direct {v0}, Lcv/x;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcv/Y;->d:I

    iput-object v0, p0, Lcv/M;->j:Lcv/Y;

    return-void
.end method


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->l:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 2

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "TiltShiftParallelRenderer"

    const-string/jumbo p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/x;->d(LRu/s;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result v0

    iput v0, p0, Lcv/M;->d:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, Lcv/M;->d:I

    const-string/jumbo v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, Lcv/M;->d:I

    const-string/jumbo v1, "uSTMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, Lcv/M;->d:I

    const-string/jumbo v1, "sTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, Lcv/M;->d:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    iget v0, p0, Lcv/M;->d:I

    const-string v1, "aTexCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    iget v0, p0, Lcv/M;->d:I

    const-string/jumbo v1, "uAlpha"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, Lcv/M;->d:I

    const-string/jumbo v1, "uMaskAlpha"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, Lcv/M;->d:I

    const-string/jumbo v1, "uStep"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, Lcv/M;->d:I

    const-string/jumbo v1, "uInvertRect"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, Lcv/M;->d:I

    const-string/jumbo v1, "uEffectArray"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget-object v0, p0, Lcv/M;->f:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_1

    sget-object v0, LWu/i;->b:[F

    invoke-static {v0}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcv/M;->f:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object v0, p0, Lcv/M;->g:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_2

    sget-object v0, LWu/i;->d:[F

    invoke-static {v0}, LWu/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcv/M;->g:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object v0, p0, Lcv/M;->i:Lcv/V;

    invoke-virtual {v0, p1}, Lcv/V;->d(LRu/s;)V

    iget-object p0, p0, Lcv/M;->j:Lcv/Y;

    invoke-virtual {p0, p1}, Lcv/Y;->d(LRu/s;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lcv/M;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LA3/P;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LAa/b;)V
    .locals 1

    check-cast p1, LVu/l;

    iput-object p1, p0, Lcv/M;->h:LVu/l;

    iget-object v0, p0, Lcv/M;->i:Lcv/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcv/V;->p:LVu/l;

    iget-object p0, p0, Lcv/M;->j:Lcv/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcv/Y;->p:LVu/l;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lcv/x;->b:Z

    const-string v1, "TiltShiftParallelRenderer"

    if-nez v0, :cond_0

    const-string/jumbo p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/x;->b:Z

    iget v2, p0, Lcv/M;->d:I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lcv/M;->d:I

    iget-object v0, p0, Lcv/M;->i:Lcv/V;

    invoke-virtual {v0}, Lcv/V;->f()V

    iget-object v0, p0, Lcv/M;->j:Lcv/Y;

    invoke-virtual {v0}, Lcv/Y;->f()V

    iget-object v0, p0, Lcv/M;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcv/M;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_1
    return-void
.end method

.method public final g(LRu/w;)I
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lcv/M;->h:LVu/l;

    if-nez v1, :cond_0

    const-string p0, "TiltShiftParallelRenderer"

    const-string/jumbo v0, "skip render because attribute not ready yet!"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LRu/w;->c:LRu/w$a;

    iget-object p0, p0, LRu/w$a;->c:LSu/b;

    invoke-virtual {p0}, LSu/b;->c()I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lcv/M;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v1, :cond_1

    new-instance v1, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v1, p0, Lcv/M;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v2, "TiltParallel;"

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LRu/w;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, LRu/w;->a()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x4

    new-array v10, v3, [F

    const/4 v3, 0x0

    aput v0, v10, v3

    const/4 v3, 0x1

    aput v0, v10, v3

    const/4 v0, 0x2

    aput v1, v10, v0

    const/4 v0, 0x3

    aput v2, v10, v0

    iget-object v0, p0, Lcv/M;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v1, p0, Lcv/M;->h:LVu/l;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TiltParallel;centerClear="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, LVu/l;->e:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v3, v5

    if-gez v3, :cond_2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ";start_x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LVu/l;->c:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";start_y="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ";end_x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LVu/l;->d:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";end_y="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ";effect_width="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, LVu/l;->f:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ";maskAlpha="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LVu/l;->g:F

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v4, p0, Lcv/M;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object p0, p1, LRu/w;->c:LRu/w$a;

    iget-object v0, p0, LRu/w$a;->c:LSu/b;

    invoke-virtual {v0}, LSu/b;->c()I

    move-result v6

    iget-object v0, p0, LRu/w$a;->d:LSu/b;

    invoke-virtual {v0}, LSu/b;->a()I

    move-result v7

    iget-object v0, p0, LRu/w$a;->b:LWu/h;

    iget-object v5, v0, LWu/h;->e:[F

    invoke-virtual {p1}, LRu/w;->b()I

    move-result v8

    invoke-virtual {p1}, LRu/w;->a()I

    move-result v9

    invoke-virtual/range {v4 .. v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    const-string p1, "CandySDK"

    invoke-static {p1}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object p0, p0, LRu/w$a;->d:LSu/b;

    invoke-virtual {p0}, LSu/b;->c()I

    move-result p0

    return p0
.end method
