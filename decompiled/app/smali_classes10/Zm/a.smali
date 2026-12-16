.class public final LZm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lpa/y;

.field public final d:Ln9/f;

.field public final e:Lpv/n;


# direct methods
.method public constructor <init>(IILpa/y;Ln9/f;)V
    .locals 1

    const-string v0, "capability"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZm/a;->a:I

    iput p2, p0, LZm/a;->b:I

    iput-object p3, p0, LZm/a;->c:Lpa/y;

    iput-object p4, p0, LZm/a;->d:Ln9/f;

    new-instance p1, LU5/c0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LU5/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LZm/a;->e:Lpv/n;

    return-void
.end method

.method public static a(LZm/a;ILpa/y;I)LZm/a;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LZm/a;->a:I

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, LZm/a;->c:Lpa/y;

    :cond_1
    const-string p3, "lensFacing"

    invoke-static {p2, p3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "capability"

    iget-object v0, p0, LZm/a;->d:Ln9/f;

    invoke-static {v0, p3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LZm/a;

    iget p0, p0, LZm/a;->b:I

    invoke-direct {p3, p1, p0, p2, v0}, LZm/a;-><init>(IILpa/y;Ln9/f;)V

    return-object p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZm/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZm/a;

    iget v1, p1, LZm/a;->a:I

    iget v3, p0, LZm/a;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZm/a;->b:I

    iget v3, p1, LZm/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZm/a;->c:Lpa/y;

    iget-object v3, p1, LZm/a;->c:Lpa/y;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LZm/a;->d:Ln9/f;

    iget-object p1, p1, LZm/a;->d:Ln9/f;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LZm/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LZm/a;->b:I

    invoke-static {v2, v0, v1}, LI3/c;->b(III)I

    move-result v0

    iget-object v2, p0, LZm/a;->c:Lpa/y;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LZm/a;->d:Ln9/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraOpenData(modeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LZm/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZm/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lensFacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZm/a;->c:Lpa/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZm/a;->d:Ln9/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
