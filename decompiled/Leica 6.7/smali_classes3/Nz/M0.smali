.class public final LNz/M0;
.super LNz/r;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LNz/O0;-><init>()V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, LNz/M0;

    invoke-direct {v0}, LNz/M0;-><init>()V

    iget v1, p0, LNz/r;->a:I

    iput v1, v0, LNz/r;->a:I

    iget p0, p0, LNz/r;->b:I

    iput p0, v0, LNz/r;->b:I

    return-object v0
.end method

.method public final g()S
    .locals 0

    const/16 p0, 0x27e

    return p0
.end method

.method public final j(Ljava/lang/StringBuilder;)V
    .locals 2

    const-string p0, "  .value= "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LAe/f;->b()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "RK"

    return-object p0
.end method

.method public final m()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final n(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->writeInt(I)V

    return-void
.end method
