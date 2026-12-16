.class public final LNz/i;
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

    new-instance v0, LNz/i;

    invoke-direct {v0}, LNz/i;-><init>()V

    iget v1, p0, LNz/r;->a:I

    iput v1, v0, LNz/r;->a:I

    iget p0, p0, LNz/r;->b:I

    iput p0, v0, LNz/r;->b:I

    return-object v0
.end method

.method public final g()S
    .locals 0

    const/16 p0, 0x205

    return p0
.end method

.method public final j(Ljava/lang/StringBuilder;)V
    .locals 0

    const-string p0, "  .boolVal = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "BOOLERR"

    return-object p0
.end method

.method public final m()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final n(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    return-void
.end method
