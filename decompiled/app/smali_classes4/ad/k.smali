.class public final Lad/k;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Lad/i;

.field public final b:Lad/l;

.field public final c:[B

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lad/i;Lad/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lad/k;->d:Z

    iput-boolean v0, p0, Lad/k;->e:Z

    iput-object p1, p0, Lad/k;->a:Lad/i;

    iput-object p2, p0, Lad/k;->b:Lad/l;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lad/k;->c:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lad/k;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lad/k;->a:Lad/i;

    iget-object v1, p0, Lad/k;->b:Lad/l;

    invoke-interface {v0, v1}, Lad/i;->o(Lad/l;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lad/k;->d:Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lad/k;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lad/k;->a:Lad/i;

    invoke-interface {v0}, Lad/i;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lad/k;->e:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lad/k;->c:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lad/k;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lad/k;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lad/k;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LLp/d;->d(Z)V

    .line 5
    invoke-virtual {p0}, Lad/k;->a()V

    .line 6
    iget-object p0, p0, Lad/k;->a:Lad/i;

    invoke-interface {p0, p1, p2, p3}, Lad/g;->r([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method
