.class public Ll/d/d/a/q/n;
.super Ll/d/d/a/q/s0;
.source "DataRefBox.java"


# direct methods
.method public constructor <init>(Ll/d/d/a/q/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/d/d/a/q/s0;-><init>(Ll/d/d/a/q/z;)V

    return-void
.end method

.method public static E()Ll/d/d/a/q/n;
    .locals 3

    .line 1
    new-instance v0, Ll/d/d/a/q/n;

    new-instance v1, Ll/d/d/a/q/z;

    invoke-static {}, Ll/d/d/a/q/n;->F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/d/d/a/q/z;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ll/d/d/a/q/n;-><init>(Ll/d/d/a/q/z;)V

    return-object v0
.end method

.method public static F()Ljava/lang/String;
    .locals 1

    const-string v0, "dref"

    return-object v0
.end method


# virtual methods
.method public c(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2
    iget-object v0, p0, Ll/d/d/a/q/s0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3
    invoke-super {p0, p1}, Ll/d/d/a/q/s0;->c(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    invoke-super {p0}, Ll/d/d/a/q/s0;->e()I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public h(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 3
    invoke-super {p0, p1}, Ll/d/d/a/q/s0;->h(Ljava/nio/ByteBuffer;)V

    return-void
.end method
