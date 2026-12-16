.class public abstract LC/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C()[B
    .locals 3

    invoke-virtual {p0}, LC/a;->F()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, LC/a;->j(II[B)V

    return-object v1
.end method

.method public abstract D()V
.end method

.method public E(II[B)V
    .locals 1

    :try_start_0
    new-instance v0, LNu/W;

    invoke-direct {v0, p3, p1, p2}, LNu/W;-><init>([BII)V

    invoke-virtual {p0, v0}, LC/a;->f(LNu/W;)LC/a;

    iget p0, v0, LNu/W;->f:I

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LNu/P0;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch LNu/P0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Reading from a byte array threw an IOException (should never happen)."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    throw p0
.end method

.method public abstract F()I
.end method

.method public abstract G(Ljava/lang/String;)V
.end method

.method public abstract L(LMg/a;)V
.end method

.method public abstract M()V
.end method

.method public abstract N()V
.end method

.method public abstract O(LMg/a;)V
.end method

.method public abstract b()I
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract f(LNu/W;)LC/a;
.end method

.method public abstract g(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public j(II[B)V
    .locals 1

    :try_start_0
    new-instance v0, LNu/p0;

    invoke-direct {v0, p3, p1, p2}, LNu/p0;-><init>([BII)V

    invoke-virtual {p0, v0}, LC/a;->m(LNu/p0;)V

    iget p0, v0, LNu/p0;->b:I

    iget p1, v0, LNu/p0;->c:I

    sub-int/2addr p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Did not write as much data as expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract k(LKg/f;)V
.end method

.method public abstract l(LNg/a;)V
.end method

.method public abstract m(LNu/p0;)V
.end method

.method public abstract n(LPg/a;)V
.end method

.method public abstract w([B)V
.end method

.method public abstract y(Ljava/lang/String;Ljava/lang/String;)Z
.end method
