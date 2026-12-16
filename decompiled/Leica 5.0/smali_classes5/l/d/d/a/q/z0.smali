.class public Ll/d/d/a/q/z0;
.super Ll/d/d/a/q/v;
.source "SampleToChunkBox.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/d/d/a/q/z0$a;
    }
.end annotation


# instance fields
.field private e:[Ll/d/d/a/q/z0$a;


# direct methods
.method public constructor <init>(Ll/d/d/a/q/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/d/d/a/q/v;-><init>(Ll/d/d/a/q/z;)V

    return-void
.end method

.method public static q([Ll/d/d/a/q/z0$a;)Ll/d/d/a/q/z0;
    .locals 3

    .line 1
    new-instance v0, Ll/d/d/a/q/z0;

    new-instance v1, Ll/d/d/a/q/z;

    invoke-static {}, Ll/d/d/a/q/z0;->r()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/d/d/a/q/z;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ll/d/d/a/q/z0;-><init>(Ll/d/d/a/q/z;)V

    .line 2
    iput-object p0, v0, Ll/d/d/a/q/z0;->e:[Ll/d/d/a/q/z0$a;

    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    const-string v0, "stsc"

    return-object v0
.end method


# virtual methods
.method public c(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll/d/d/a/q/v;->c(Ljava/nio/ByteBuffer;)V

    .line 2
    iget-object v0, p0, Ll/d/d/a/q/z0;->e:[Ll/d/d/a/q/z0$a;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Ll/d/d/a/q/z0;->e:[Ll/d/d/a/q/z0$a;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 4
    aget-object v1, v1, v0

    .line 5
    invoke-virtual {v1}, Ll/d/d/a/q/z0$a;->c()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v1}, Ll/d/d/a/q/z0$a;->a()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v1}, Ll/d/d/a/q/z0$a;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/d/d/a/q/z0;->e:[Ll/d/d/a/q/z0$a;

    array-length p0, p0

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public h(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Ll/d/d/a/q/v;->h(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 3
    new-array v1, v0, [Ll/d/d/a/q/z0$a;

    iput-object v1, p0, Ll/d/d/a/q/z0;->e:[Ll/d/d/a/q/z0$a;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Ll/d/d/a/q/z0;->e:[Ll/d/d/a/q/z0$a;

    new-instance v3, Ll/d/d/a/q/z0$a;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Ll/d/d/a/q/z0$a;-><init>(JII)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s()[Ll/d/d/a/q/z0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/d/d/a/q/z0;->e:[Ll/d/d/a/q/z0$a;

    return-object p0
.end method

.method public t([Ll/d/d/a/q/z0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/d/d/a/q/z0;->e:[Ll/d/d/a/q/z0$a;

    return-void
.end method
