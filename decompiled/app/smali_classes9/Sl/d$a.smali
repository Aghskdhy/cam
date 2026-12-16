.class public final LSl/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:F

.field public final m:F

.field public final n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LSl/d$a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 15

    .line 17
    sget-object v4, Lqv/v;->a:Lqv/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40a00000    # 5.0f

    const/4 v14, 0x0

    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v14}, LSl/d$a;-><init>(ZZLjava/lang/Float;Ljava/util/List;FFZZZZZFFLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Float;Ljava/util/List;FFZZZZZFFLjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FFZZZZZFF",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, LSl/d$a;->a:Z

    .line 4
    iput-boolean p2, p0, LSl/d$a;->b:Z

    .line 5
    iput-object p3, p0, LSl/d$a;->c:Ljava/lang/Float;

    .line 6
    iput-object p4, p0, LSl/d$a;->d:Ljava/util/List;

    .line 7
    iput p5, p0, LSl/d$a;->e:F

    .line 8
    iput p6, p0, LSl/d$a;->f:F

    .line 9
    iput-boolean p7, p0, LSl/d$a;->g:Z

    .line 10
    iput-boolean p8, p0, LSl/d$a;->h:Z

    .line 11
    iput-boolean p9, p0, LSl/d$a;->i:Z

    .line 12
    iput-boolean p10, p0, LSl/d$a;->j:Z

    .line 13
    iput-boolean p11, p0, LSl/d$a;->k:Z

    .line 14
    iput p12, p0, LSl/d$a;->l:F

    .line 15
    iput p13, p0, LSl/d$a;->m:F

    .line 16
    iput-object p14, p0, LSl/d$a;->n:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSl/d$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSl/d$a;

    iget-boolean v1, p1, LSl/d$a;->a:Z

    iget-boolean v3, p0, LSl/d$a;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LSl/d$a;->b:Z

    iget-boolean v3, p1, LSl/d$a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LSl/d$a;->c:Ljava/lang/Float;

    iget-object v3, p1, LSl/d$a;->c:Ljava/lang/Float;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LSl/d$a;->d:Ljava/util/List;

    iget-object v3, p1, LSl/d$a;->d:Ljava/util/List;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LSl/d$a;->e:F

    iget v3, p1, LSl/d$a;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LSl/d$a;->f:F

    iget v3, p1, LSl/d$a;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LSl/d$a;->g:Z

    iget-boolean v3, p1, LSl/d$a;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LSl/d$a;->h:Z

    iget-boolean v3, p1, LSl/d$a;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LSl/d$a;->i:Z

    iget-boolean v3, p1, LSl/d$a;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LSl/d$a;->j:Z

    iget-boolean v3, p1, LSl/d$a;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LSl/d$a;->k:Z

    iget-boolean v3, p1, LSl/d$a;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, LSl/d$a;->l:F

    iget v3, p1, LSl/d$a;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, LSl/d$a;->m:F

    iget v3, p1, LSl/d$a;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, LSl/d$a;->n:Ljava/lang/Integer;

    iget-object p1, p1, LSl/d$a;->n:Ljava/lang/Integer;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LSl/d$a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LSl/d$a;->b:Z

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LSl/d$a;->c:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LSl/d$a;->d:Ljava/util/List;

    invoke-static {v0, v3, v1}, LK5/c;->a(ILjava/util/List;I)I

    move-result v0

    iget v3, p0, LSl/d$a;->e:F

    invoke-static {v0, v3, v1}, LO0/p;->a(IFI)I

    move-result v0

    iget v3, p0, LSl/d$a;->f:F

    invoke-static {v0, v3, v1}, LO0/p;->a(IFI)I

    move-result v0

    iget-boolean v3, p0, LSl/d$a;->g:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LSl/d$a;->h:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LSl/d$a;->i:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LSl/d$a;->j:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LSl/d$a;->k:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget v3, p0, LSl/d$a;->l:F

    invoke-static {v0, v3, v1}, LO0/p;->a(IFI)I

    move-result v0

    iget v3, p0, LSl/d$a;->m:F

    invoke-static {v0, v3, v1}, LO0/p;->a(IFI)I

    move-result v0

    iget-object p0, p0, LSl/d$a;->n:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inputs(isVhdrOn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LSl/d$a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNotSatVideoMaxZoomRatioBaseOnToggle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LSl/d$a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoToTeleMaxRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSl/d$a;->c:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportedOuterZoomRatios="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSl/d$a;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capsMaxZoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LSl/d$a;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", videoQualityMaxZoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LSl/d$a;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", hasTeleOrUltraTeleCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LSl/d$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportVideoToTele="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LSl/d$a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportVideoToUltraTele="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LSl/d$a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTeleSupportVideoQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LSl/d$a;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUltraTeleSupportVideoQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LSl/d$a;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", teleMinZoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LSl/d$a;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ultraTeleMinZoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LSl/d$a;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", currentRoleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LSl/d$a;->n:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
