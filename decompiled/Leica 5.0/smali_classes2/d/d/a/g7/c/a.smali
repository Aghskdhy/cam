.class public Ld/d/a/g7/c/a;
.super Ld/d/a/q5/l/m0;
.source "DeviceWaterMark.java"


# static fields
.field private static final f:Ljava/lang/String; = "DeviceWaterMark"


# instance fields
.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private final k:I

.field private final l:I

.field private m:Ld/d/c/a/b;

.field private final n:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;ZIZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "orientation",
            "text",
            "isCinematicAspectRatio",
            "shotOrientation",
            "isLTR"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/d/a/q5/l/m0;-><init>(III)V

    .line 2
    iput-boolean p5, p0, Ld/d/a/g7/c/a;->n:Z

    .line 3
    iput-boolean p7, p0, Ld/d/a/q5/l/m0;->d:Z

    .line 4
    invoke-static {p1, p2}, Ld/d/a/g7/a;->q(II)F

    move-result v0

    .line 5
    invoke-static {}, Ld/d/a/g7/a;->k()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Ld/d/a/g7/c/a;->i:I

    .line 6
    invoke-static {}, Ld/d/a/g7/a;->l()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Ld/d/a/g7/c/a;->j:I

    if-eqz p5, :cond_3

    const/16 v1, 0x5a

    if-eq p3, v1, :cond_0

    const/16 v1, 0x10e

    if-ne p3, v1, :cond_1

    :cond_0
    if-le p1, p2, :cond_1

    move v2, p2

    move p2, p1

    move p1, v2

    .line 7
    :cond_1
    invoke-static {p1, p2}, Ld/d/a/g7/a;->m(II)I

    move-result p3

    if-ge p1, p2, :cond_2

    .line 8
    iget p1, p0, Ld/d/a/g7/c/a;->i:I

    add-int/2addr p1, p3

    iput p1, p0, Ld/d/a/g7/c/a;->i:I

    goto :goto_0

    .line 9
    :cond_2
    iget p1, p0, Ld/d/a/g7/c/a;->j:I

    add-int/2addr p1, p3

    iput p1, p0, Ld/d/a/g7/c/a;->j:I

    .line 10
    :cond_3
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->e0()I

    move-result p1

    if-nez p1, :cond_4

    .line 11
    invoke-static {p4, v0, p7}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getDeviceWatermark(Ljava/lang/String;FZ)Ld/d/c/a/b;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/g7/c/a;->m:Ld/d/c/a/b;

    .line 12
    :cond_4
    iget-object p1, p0, Ld/d/a/g7/c/a;->m:Ld/d/c/a/b;

    if-nez p1, :cond_7

    if-eqz p5, :cond_6

    if-eqz p6, :cond_5

    const/16 p1, 0xb4

    if-ne p6, p1, :cond_6

    :cond_5
    const/4 p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    .line 13
    :goto_1
    invoke-static {p4, v0, p1, p7}, Ld/d/c/a/e;->c(Ljava/lang/String;FZZ)Ld/d/c/a/e;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/g7/c/a;->m:Ld/d/c/a/b;

    .line 14
    :cond_7
    iget-object p1, p0, Ld/d/a/g7/c/a;->m:Ld/d/c/a/b;

    invoke-virtual {p1}, Ld/d/c/a/b;->getWidth()I

    move-result p1

    iput p1, p0, Ld/d/a/g7/c/a;->k:I

    .line 15
    iget-object p1, p0, Ld/d/a/g7/c/a;->m:Ld/d/c/a/b;

    invoke-virtual {p1}, Ld/d/c/a/b;->getHeight()I

    move-result p1

    iput p1, p0, Ld/d/a/g7/c/a;->l:I

    .line 16
    invoke-direct {p0}, Ld/d/a/g7/c/a;->n()V

    .line 17
    invoke-virtual {p0}, Ld/d/a/g7/c/a;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceWaterMark"

    invoke-static {p1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/d/a/q5/l/m0;->d:Z

    const/16 v1, 0x10e

    const/16 v2, 0xb4

    const/16 v3, 0x5a

    if-eqz v0, :cond_4

    .line 2
    iget v0, p0, Ld/d/a/q5/l/m0;->c:I

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget v0, p0, Ld/d/a/g7/c/a;->j:I

    invoke-virtual {p0}, Ld/d/a/g7/c/a;->d()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->g:I

    .line 4
    iget v0, p0, Ld/d/a/g7/c/a;->i:I

    invoke-virtual {p0}, Ld/d/a/g7/c/a;->j()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->h:I

    goto/16 :goto_0

    .line 5
    :cond_1
    iget v0, p0, Ld/d/a/q5/l/m0;->a:I

    iget v1, p0, Ld/d/a/g7/c/a;->i:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ld/d/a/g7/c/a;->j()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->g:I

    .line 6
    iget v0, p0, Ld/d/a/g7/c/a;->j:I

    invoke-virtual {p0}, Ld/d/a/g7/c/a;->d()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->h:I

    goto/16 :goto_0

    .line 7
    :cond_2
    iget v0, p0, Ld/d/a/q5/l/m0;->a:I

    iget v1, p0, Ld/d/a/g7/c/a;->j:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ld/d/a/g7/c/a;->d()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->g:I

    .line 8
    iget v0, p0, Ld/d/a/q5/l/m0;->b:I

    iget v1, p0, Ld/d/a/g7/c/a;->i:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ld/d/a/g7/c/a;->j()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->h:I

    goto/16 :goto_0

    .line 9
    :cond_3
    iget v0, p0, Ld/d/a/g7/c/a;->i:I

    invoke-virtual {p0}, Ld/d/a/g7/c/a;->j()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->g:I

    .line 10
    iget v0, p0, Ld/d/a/q5/l/m0;->b:I

    iget v1, p0, Ld/d/a/g7/c/a;->j:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ld/d/a/g7/c/a;->d()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->h:I

    goto :goto_0

    .line 11
    :cond_4
    iget v0, p0, Ld/d/a/q5/l/m0;->c:I

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_5

    goto :goto_0

    .line 12
    :cond_5
    iget v0, p0, Ld/d/a/g7/c/a;->j:I

    iget v1, p0, Ld/d/a/g7/c/a;->l:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->g:I

    .line 13
    iget v0, p0, Ld/d/a/q5/l/m0;->b:I

    iget v1, p0, Ld/d/a/g7/c/a;->i:I

    sub-int/2addr v0, v1

    iget v1, p0, Ld/d/a/g7/c/a;->k:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->h:I

    goto :goto_0

    .line 14
    :cond_6
    iget v0, p0, Ld/d/a/g7/c/a;->i:I

    iget v1, p0, Ld/d/a/g7/c/a;->k:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->g:I

    .line 15
    iget v0, p0, Ld/d/a/g7/c/a;->j:I

    iget v1, p0, Ld/d/a/g7/c/a;->l:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->h:I

    goto :goto_0

    .line 16
    :cond_7
    iget v0, p0, Ld/d/a/q5/l/m0;->a:I

    iget v1, p0, Ld/d/a/g7/c/a;->j:I

    sub-int/2addr v0, v1

    iget v1, p0, Ld/d/a/g7/c/a;->l:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->g:I

    .line 17
    iget v0, p0, Ld/d/a/g7/c/a;->i:I

    iget v1, p0, Ld/d/a/g7/c/a;->k:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->h:I

    goto :goto_0

    .line 18
    :cond_8
    iget v0, p0, Ld/d/a/q5/l/m0;->a:I

    iget v1, p0, Ld/d/a/g7/c/a;->i:I

    sub-int/2addr v0, v1

    iget v1, p0, Ld/d/a/g7/c/a;->k:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->g:I

    .line 19
    iget v0, p0, Ld/d/a/q5/l/m0;->b:I

    iget v1, p0, Ld/d/a/g7/c/a;->j:I

    sub-int/2addr v0, v1

    iget v1, p0, Ld/d/a/g7/c/a;->l:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Ld/d/a/g7/c/a;->h:I

    :goto_0
    return-void
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/g7/c/a;->g:I

    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/g7/c/a;->h:I

    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/g7/c/a;->l:I

    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/g7/c/a;->i:I

    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/g7/c/a;->j:I

    return p0
.end method

.method public h()Ld/d/c/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/g7/c/a;->m:Ld/d/c/a/b;

    return-object p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/g7/c/a;->k:I

    return p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/g7/c/a;->m:Ld/d/c/a/b;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/c/a/b;->releaseTexture()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeviceWaterMark{pictureWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/q5/l/m0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pictureHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/q5/l/m0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/q5/l/m0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCenterX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/g7/c/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCenterY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/g7/c/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPaddingX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/g7/c/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPaddingY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/g7/c/a;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWaterWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/g7/c/a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWaterHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/g7/c/a;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsLTR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/d/a/q5/l/m0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mWaterTexture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/g7/c/a;->m:Ld/d/c/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsCinematicAspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/d/a/g7/c/a;->n:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
