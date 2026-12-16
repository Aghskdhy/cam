.class public final LNz/w;
.super LNz/e1;
.source "SourceFile"


# instance fields
.field public a:S

.field public b:S


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LNz/O0;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()S
    .locals 0

    const/16 p0, 0x8c

    return p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final i(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
    .locals 1

    iget-short v0, p0, LNz/w;->a:S

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    iget-short p0, p0, LNz/w;->b:S

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "[COUNTRY]\n    .defaultcountry  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-short v1, p0, LNz/w;->a:S

    const-string v2, "\n    .currentcountry  = "

    invoke-static {v1, v0, v2}, LA3/I;->f(ILjava/lang/StringBuffer;Ljava/lang/String;)V

    iget-short p0, p0, LNz/w;->b:S

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "\n[/COUNTRY]\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
