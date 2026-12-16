.class public final LNz/g;
.super LNz/e1;
.source "SourceFile"

# interfaces
.implements LNz/s;


# instance fields
.field public a:I

.field public b:S

.field public c:S


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LNz/O0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LNz/g;->a:I

    return p0
.end method

.method public final b()S
    .locals 0

    iget-short p0, p0, LNz/g;->c:S

    return p0
.end method

.method public final c()S
    .locals 0

    iget-short p0, p0, LNz/g;->b:S

    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, LNz/g;

    invoke-direct {v0}, LNz/g;-><init>()V

    iget v1, p0, LNz/g;->a:I

    iput v1, v0, LNz/g;->a:I

    iget-short v1, p0, LNz/g;->b:S

    iput-short v1, v0, LNz/g;->b:S

    iget-short p0, p0, LNz/g;->c:S

    iput-short p0, v0, LNz/g;->c:S

    return-object v0
.end method

.method public final g()S
    .locals 0

    const/16 p0, 0x201

    return p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final i(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
    .locals 1

    iget v0, p0, LNz/g;->a:I

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    iget-short v0, p0, LNz/g;->b:S

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    iget-short p0, p0, LNz/g;->c:S

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "[BLANK]\n    row= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, LNz/g;->a:I

    invoke-static {v1}, Lorg/apache/poi/util/HexDump;->shortToHex(I)[C

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    const-string v1, "\n    col= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-short v1, p0, LNz/g;->b:S

    invoke-static {v1}, Lorg/apache/poi/util/HexDump;->shortToHex(I)[C

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    const-string v1, "\n    xf = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-short p0, p0, LNz/g;->c:S

    invoke-static {p0}, Lorg/apache/poi/util/HexDump;->shortToHex(I)[C

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    const-string p0, "\n[/BLANK]\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
