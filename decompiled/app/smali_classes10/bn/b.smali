.class public final Lbn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF6/h;


# instance fields
.field public final a:LZm/b;

.field public final b:Lbn/h;

.field public final c:Landroid/util/Size;

.field public final d:LUq/l;

.field public final e:Lki/a;

.field public final f:Landroid/graphics/Rect;

.field public final g:I

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/b;->a:LZm/b;

    iput-object p2, p0, Lbn/b;->b:Lbn/h;

    iput-object p3, p0, Lbn/b;->c:Landroid/util/Size;

    iput-object p4, p0, Lbn/b;->d:LUq/l;

    iput-object p5, p0, Lbn/b;->e:Lki/a;

    iput-object p6, p0, Lbn/b;->f:Landroid/graphics/Rect;

    iput p7, p0, Lbn/b;->g:I

    iput p8, p0, Lbn/b;->h:I

    iput-boolean p9, p0, Lbn/b;->i:Z

    return-void
.end method

.method public static a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lbn/b;->a:LZm/b;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lbn/b;->b:Lbn/h;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lbn/b;->c:Landroid/util/Size;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lbn/b;->d:LUq/l;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lbn/b;->e:Lki/a;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lbn/b;->f:Landroid/graphics/Rect;

    move-object v6, p1

    goto :goto_0

    :cond_5
    move-object/from16 v6, p6

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lbn/b;->g:I

    move v7, p1

    goto :goto_1

    :cond_6
    move/from16 v7, p7

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget p1, p0, Lbn/b;->h:I

    move v8, p1

    goto :goto_2

    :cond_7
    move/from16 v8, p8

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lbn/b;->i:Z

    move v9, p1

    goto :goto_3

    :cond_8
    move/from16 v9, p9

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "previewRect"

    invoke-static {v6, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbn/b;

    invoke-direct/range {v0 .. v9}, Lbn/b;-><init>(LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbn/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbn/b;

    iget-object v0, p1, Lbn/b;->a:LZm/b;

    iget-object v1, p0, Lbn/b;->a:LZm/b;

    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbn/b;->b:Lbn/h;

    iget-object v1, p1, Lbn/b;->b:Lbn/h;

    invoke-virtual {v0, v1}, Lbn/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbn/b;->c:Landroid/util/Size;

    iget-object v1, p1, Lbn/b;->c:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lbn/b;->d:LUq/l;

    iget-object v1, p1, Lbn/b;->d:LUq/l;

    invoke-virtual {v0, v1}, LUq/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lbn/b;->e:Lki/a;

    iget-object v1, p1, Lbn/b;->e:Lki/a;

    invoke-virtual {v0, v1}, Lki/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lbn/b;->f:Landroid/graphics/Rect;

    iget-object v1, p1, Lbn/b;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lbn/b;->g:I

    iget v1, p1, Lbn/b;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lbn/b;->h:I

    iget v1, p1, Lbn/b;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Lbn/b;->i:Z

    iget-boolean p1, p1, Lbn/b;->i:Z

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbn/b;->a:LZm/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LZm/b;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbn/b;->b:Lbn/h;

    invoke-virtual {v2}, Lbn/h;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbn/b;->c:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbn/b;->d:LUq/l;

    iget-object v2, v2, LUq/l;->a:LUq/y;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbn/b;->e:Lki/a;

    invoke-virtual {v0}, Lki/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbn/b;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lbn/b;->g:I

    invoke-static {v0, v2, v1}, LI3/c;->b(III)I

    move-result v0

    iget v1, p0, Lbn/b;->h:I

    const/16 v2, 0x745f

    invoke-static {v1, v0, v2}, LI3/c;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lbn/b;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraMainState(cameraStartupData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbn/b;->a:LZm/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn/b;->b:Lbn/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn/b;->c:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orientationState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn/b;->d:LUq/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modeSelectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn/b;->e:Lki/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn/b;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbn/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryCameraDeviceCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbn/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", drawAttribute=null, mainUiAnimationInfo=null, isScreenOrientationLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lbn/b;->i:Z

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LI2/a;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
