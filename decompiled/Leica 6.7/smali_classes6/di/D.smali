.class public final Ldi/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lgi/e;

.field public b:Landroid/graphics/Rect;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

.field public t:Z

.field public u:Lgi/e;

.field public v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

.field public w:Z

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ldi/D;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 25

    .line 27
    sget-object v8, Lqv/v;->a:Lqv/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 28
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v6

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Ldi/D;-><init>(Lgi/e;Landroid/graphics/Rect;ZZZLjava/lang/String;ZLjava/util/List;ZZIZIZZZIILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZLgi/e;Lcom/xiaomi/camera/bean/CloudWmAttribute;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lgi/e;Landroid/graphics/Rect;ZZZLjava/lang/String;ZLjava/util/List;ZZIZIZZZIILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZLgi/e;Lcom/xiaomi/camera/bean/CloudWmAttribute;ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgi/e;",
            "Landroid/graphics/Rect;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZIZIZZZII",
            "Lcom/xiaomi/cam/watermark/WatermarkRemover$b;",
            "Z",
            "Lgi/e;",
            "Lcom/xiaomi/camera/bean/CloudWmAttribute;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p24

    const-string v1, "cloudWatermarkPosition"

    invoke-static {p6, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layerList"

    invoke-static {p8, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "watermarkId"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldi/D;->a:Lgi/e;

    .line 4
    iput-object p2, p0, Ldi/D;->b:Landroid/graphics/Rect;

    .line 5
    iput-boolean p3, p0, Ldi/D;->c:Z

    .line 6
    iput-boolean p4, p0, Ldi/D;->d:Z

    .line 7
    iput-boolean p5, p0, Ldi/D;->e:Z

    .line 8
    iput-object p6, p0, Ldi/D;->f:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Ldi/D;->g:Z

    .line 10
    iput-object p8, p0, Ldi/D;->h:Ljava/util/List;

    .line 11
    iput-boolean p9, p0, Ldi/D;->i:Z

    .line 12
    iput-boolean p10, p0, Ldi/D;->j:Z

    .line 13
    iput p11, p0, Ldi/D;->k:I

    .line 14
    iput-boolean p12, p0, Ldi/D;->l:Z

    .line 15
    iput p13, p0, Ldi/D;->m:I

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Ldi/D;->n:Z

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Ldi/D;->o:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Ldi/D;->p:Z

    move/from16 p1, p17

    .line 19
    iput p1, p0, Ldi/D;->q:I

    move/from16 p1, p18

    .line 20
    iput p1, p0, Ldi/D;->r:I

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Ldi/D;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Ldi/D;->t:Z

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Ldi/D;->u:Lgi/e;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Ldi/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Ldi/D;->w:Z

    .line 26
    iput-object v0, p0, Ldi/D;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldi/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldi/D;

    iget-object v1, p0, Ldi/D;->a:Lgi/e;

    iget-object v3, p1, Ldi/D;->a:Lgi/e;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldi/D;->b:Landroid/graphics/Rect;

    iget-object v3, p1, Ldi/D;->b:Landroid/graphics/Rect;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ldi/D;->c:Z

    iget-boolean v3, p1, Ldi/D;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ldi/D;->d:Z

    iget-boolean v3, p1, Ldi/D;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ldi/D;->e:Z

    iget-boolean v3, p1, Ldi/D;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldi/D;->f:Ljava/lang/String;

    iget-object v3, p1, Ldi/D;->f:Ljava/lang/String;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ldi/D;->g:Z

    iget-boolean v3, p1, Ldi/D;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ldi/D;->h:Ljava/util/List;

    iget-object v3, p1, Ldi/D;->h:Ljava/util/List;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Ldi/D;->i:Z

    iget-boolean v3, p1, Ldi/D;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ldi/D;->j:Z

    iget-boolean v3, p1, Ldi/D;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Ldi/D;->k:I

    iget v3, p1, Ldi/D;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Ldi/D;->l:Z

    iget-boolean v3, p1, Ldi/D;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Ldi/D;->m:I

    iget v3, p1, Ldi/D;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Ldi/D;->n:Z

    iget-boolean v3, p1, Ldi/D;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Ldi/D;->o:Z

    iget-boolean v3, p1, Ldi/D;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Ldi/D;->p:Z

    iget-boolean v3, p1, Ldi/D;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Ldi/D;->q:I

    iget v3, p1, Ldi/D;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Ldi/D;->r:I

    iget v3, p1, Ldi/D;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ldi/D;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-object v3, p1, Ldi/D;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Ldi/D;->t:Z

    iget-boolean v3, p1, Ldi/D;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Ldi/D;->u:Lgi/e;

    iget-object v3, p1, Ldi/D;->u:Lgi/e;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Ldi/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    iget-object v3, p1, Ldi/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Ldi/D;->w:Z

    iget-boolean v3, p1, Ldi/D;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Ldi/D;->x:Ljava/lang/String;

    iget-object p1, p1, Ldi/D;->x:Ljava/lang/String;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ldi/D;->a:Lgi/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Ldi/D;->b:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Ldi/D;->c:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ldi/D;->d:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ldi/D;->e:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-object v3, p0, Ldi/D;->f:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LAa/i;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Ldi/D;->g:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-object v3, p0, Ldi/D;->h:Ljava/util/List;

    invoke-static {v0, v3, v2}, LK5/c;->a(ILjava/util/List;I)I

    move-result v0

    iget-boolean v3, p0, Ldi/D;->i:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ldi/D;->j:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget v3, p0, Ldi/D;->k:I

    invoke-static {v3, v0, v2}, LI3/c;->b(III)I

    move-result v0

    iget-boolean v3, p0, Ldi/D;->l:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget v3, p0, Ldi/D;->m:I

    invoke-static {v3, v0, v2}, LI3/c;->b(III)I

    move-result v0

    iget-boolean v3, p0, Ldi/D;->n:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ldi/D;->o:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ldi/D;->p:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget v3, p0, Ldi/D;->q:I

    invoke-static {v3, v0, v2}, LI3/c;->b(III)I

    move-result v0

    iget v3, p0, Ldi/D;->r:I

    invoke-static {v3, v0, v2}, LI3/c;->b(III)I

    move-result v0

    iget-object v3, p0, Ldi/D;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Ldi/D;->t:Z

    invoke-static {v0, v2, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-object v3, p0, Ldi/D;->u:Lgi/e;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Ldi/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Ldi/D;->w:Z

    invoke-static {v0, v2, v1}, LWe/a;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Ldi/D;->x:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Ldi/D;->a:Lgi/e;

    iget-object v2, v0, Ldi/D;->b:Landroid/graphics/Rect;

    iget-boolean v3, v0, Ldi/D;->c:Z

    iget-boolean v4, v0, Ldi/D;->d:Z

    iget-boolean v5, v0, Ldi/D;->e:Z

    iget-object v6, v0, Ldi/D;->f:Ljava/lang/String;

    iget-boolean v7, v0, Ldi/D;->g:Z

    iget-object v8, v0, Ldi/D;->h:Ljava/util/List;

    iget-boolean v9, v0, Ldi/D;->i:Z

    iget-boolean v10, v0, Ldi/D;->j:Z

    iget v11, v0, Ldi/D;->k:I

    iget-boolean v12, v0, Ldi/D;->l:Z

    iget v13, v0, Ldi/D;->m:I

    iget-boolean v14, v0, Ldi/D;->n:Z

    iget-boolean v15, v0, Ldi/D;->o:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Ldi/D;->p:Z

    move/from16 v17, v15

    iget v15, v0, Ldi/D;->q:I

    move/from16 v18, v15

    iget v15, v0, Ldi/D;->r:I

    move/from16 v19, v15

    iget-object v15, v0, Ldi/D;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move-object/from16 v20, v15

    iget-boolean v15, v0, Ldi/D;->t:Z

    move/from16 v21, v15

    iget-object v15, v0, Ldi/D;->u:Lgi/e;

    move-object/from16 v22, v15

    iget-object v15, v0, Ldi/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-object/from16 v23, v15

    iget-boolean v15, v0, Ldi/D;->w:Z

    iget-object v0, v0, Ldi/D;->x:Ljava/lang/String;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v24, v15

    const-string v15, "WaterData(subJpeg="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isWCGOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCaiON="

    const-string v2, ", hasCloudWaterMark="

    invoke-static {v0, v3, v1, v4, v2}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cloudWatermarkPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", haveDynamicImgs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", layerList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicEffectSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isHasWestCoastWaterMark="

    const-string v2, ", westCoastWaterMarkFigure="

    invoke-static {v0, v9, v1, v10, v2}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cvOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAllowShowLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cvWaterMarkLocationEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cvWaterMarkTimeEnable="

    const-string v2, ", cvLensType="

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", cvWatermarkRectType="

    const-string v2, ", mWmRemoverInfo="

    move/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cvWatermarkDarkBGEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", originImageData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cloudWmAttribute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLTR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", watermarkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
