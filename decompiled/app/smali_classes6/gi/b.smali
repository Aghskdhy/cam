.class public final Lgi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi/e;


# instance fields
.field public a:Ljava/nio/ByteBuffer;


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final asInputStream()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lgi/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lgi/c;->e([Ljava/nio/ByteBuffer;)Lgi/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()LIp/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()[B
    .locals 1

    iget-object p0, p0, Lgi/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lgi/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
