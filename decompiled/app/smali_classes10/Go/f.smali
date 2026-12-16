.class public final LGo/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LGo/g;

.field public final b:Landroid/util/Size;

.field public final c:LGo/d;

.field public final d:LGo/d;

.field public final e:Lcom/android/camera/panorama/SensorFusion;

.field public final f:Landroid/util/Size;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:LGo/c;

.field public final l:I

.field public final m:J


# direct methods
.method public constructor <init>(LGo/g;Landroid/util/Size;LGo/d;LGo/d;Lcom/android/camera/panorama/SensorFusion;Landroid/util/Size;IIIZLGo/c;IJ)V
    .locals 1

    const-string v0, "moveDirection"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sensorFusion"

    invoke-static {p5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailViewSize"

    invoke-static {p6, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGo/f;->a:LGo/g;

    iput-object p2, p0, LGo/f;->b:Landroid/util/Size;

    iput-object p3, p0, LGo/f;->c:LGo/d;

    iput-object p4, p0, LGo/f;->d:LGo/d;

    iput-object p5, p0, LGo/f;->e:Lcom/android/camera/panorama/SensorFusion;

    iput-object p6, p0, LGo/f;->f:Landroid/util/Size;

    iput p7, p0, LGo/f;->g:I

    iput p8, p0, LGo/f;->h:I

    iput p9, p0, LGo/f;->i:I

    iput-boolean p10, p0, LGo/f;->j:Z

    iput-object p11, p0, LGo/f;->k:LGo/c;

    iput p12, p0, LGo/f;->l:I

    iput-wide p13, p0, LGo/f;->m:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LGo/f;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LGo/f;

    iget-object v0, p1, LGo/f;->a:LGo/g;

    iget-object v1, p0, LGo/f;->a:LGo/g;

    if-eq v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LGo/f;->b:Landroid/util/Size;

    iget-object v1, p1, LGo/f;->b:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LGo/f;->c:LGo/d;

    iget-object v1, p1, LGo/f;->c:LGo/d;

    invoke-virtual {v0, v1}, LGo/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LGo/f;->d:LGo/d;

    iget-object v1, p1, LGo/f;->d:LGo/d;

    invoke-virtual {v0, v1}, LGo/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LGo/f;->e:Lcom/android/camera/panorama/SensorFusion;

    iget-object v1, p1, LGo/f;->e:Lcom/android/camera/panorama/SensorFusion;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LGo/f;->f:Landroid/util/Size;

    iget-object v1, p1, LGo/f;->f:Landroid/util/Size;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LGo/f;->g:I

    iget v1, p1, LGo/f;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LGo/f;->h:I

    iget v1, p1, LGo/f;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, LGo/f;->i:I

    iget v1, p1, LGo/f;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, LGo/f;->j:Z

    iget-boolean v1, p1, LGo/f;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, LGo/f;->k:LGo/c;

    iget-object v1, p1, LGo/f;->k:LGo/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, LGo/f;->l:I

    iget v1, p1, LGo/f;->l:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v0, p0, LGo/f;->m:J

    iget-wide p0, p1, LGo/f;->m:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LGo/f;->a:LGo/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LGo/f;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LGo/f;->c:LGo/d;

    invoke-virtual {v0}, LGo/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LGo/f;->d:LGo/d;

    invoke-virtual {v2}, LGo/d;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LGo/f;->e:Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LGo/f;->f:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LGo/f;->g:I

    invoke-static {v0, v2, v1}, LI3/c;->b(III)I

    move-result v0

    iget v2, p0, LGo/f;->h:I

    invoke-static {v2, v0, v1}, LI3/c;->b(III)I

    move-result v0

    iget v2, p0, LGo/f;->i:I

    invoke-static {v2, v0, v1}, LI3/c;->b(III)I

    move-result v0

    iget-boolean v2, p0, LGo/f;->j:Z

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    iget-object v2, p0, LGo/f;->k:LGo/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LGo/f;->l:I

    invoke-static {v0, v2, v1}, LI3/c;->b(III)I

    move-result v0

    iget-wide v1, p0, LGo/f;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PanoShotParams(moveDirection="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGo/f;->a:LGo/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGo/f;->b:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGo/f;->c:LGo/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", goalAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGo/f;->d:LGo/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sensorFusion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGo/f;->e:Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailViewSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGo/f;->f:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appBoundHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGo/f;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sensorOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGo/f;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGo/f;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useWideLens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGo/f;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", finalImageSink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGo/f;->k:LGo/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finalImageQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGo/f;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shotStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LGo/f;->m:J

    const-string p0, ")"

    invoke-static {v1, v2, p0, v0}, LF1/b3;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
