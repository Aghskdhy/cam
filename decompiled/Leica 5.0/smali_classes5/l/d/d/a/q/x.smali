.class public Ll/d/d/a/q/x;
.super Ll/d/d/a/q/v;
.source "GenericMediaInfoBox.java"


# instance fields
.field private e:S

.field private f:S

.field private g:S

.field private h:S

.field private i:S


# direct methods
.method public constructor <init>(Ll/d/d/a/q/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/d/d/a/q/v;-><init>(Ll/d/d/a/q/z;)V

    return-void
.end method

.method public static q()Ll/d/d/a/q/x;
    .locals 3

    .line 1
    new-instance v0, Ll/d/d/a/q/x;

    new-instance v1, Ll/d/d/a/q/z;

    invoke-static {}, Ll/d/d/a/q/x;->r()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/d/d/a/q/z;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ll/d/d/a/q/x;-><init>(Ll/d/d/a/q/z;)V

    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    const-string v0, "gmin"

    return-object v0
.end method


# virtual methods
.method public c(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll/d/d/a/q/v;->c(Ljava/nio/ByteBuffer;)V

    .line 2
    iget-short v0, p0, Ll/d/d/a/q/x;->e:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3
    iget-short v0, p0, Ll/d/d/a/q/x;->f:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 4
    iget-short v0, p0, Ll/d/d/a/q/x;->g:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 5
    iget-short v0, p0, Ll/d/d/a/q/x;->h:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 6
    iget-short p0, p0, Ll/d/d/a/q/x;->i:S

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public e()I
    .locals 0

    const/16 p0, 0x18

    return p0
.end method

.method public h(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll/d/d/a/q/v;->h(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput-short v0, p0, Ll/d/d/a/q/x;->e:S

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput-short v0, p0, Ll/d/d/a/q/x;->f:S

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput-short v0, p0, Ll/d/d/a/q/x;->g:S

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput-short v0, p0, Ll/d/d/a/q/x;->h:S

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput-short v0, p0, Ll/d/d/a/q/x;->i:S

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    return-void
.end method
