.class public final Lzd/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lue/c;

.field public final d:Lzd/o0;


# direct methods
.method public constructor <init>(Lzd/o0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzd/s0;->a:Z

    iput-boolean v0, p0, Lzd/s0;->b:Z

    iput-object p1, p0, Lzd/s0;->d:Lzd/o0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lue/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lzd/s0;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzd/s0;->a:Z

    iget-object v0, p0, Lzd/s0;->c:Lue/c;

    iget-boolean v1, p0, Lzd/s0;->b:Z

    iget-object v2, p0, Lzd/s0;->d:Lzd/o0;

    invoke-virtual {v2, v0, p1, v1}, Lzd/o0;->a(Lue/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lue/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)Lue/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lzd/s0;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzd/s0;->a:Z

    iget-object v0, p0, Lzd/s0;->c:Lue/c;

    iget-boolean v1, p0, Lzd/s0;->b:Z

    iget-object v2, p0, Lzd/s0;->d:Lzd/o0;

    invoke-virtual {v2, v0, p1, v1}, Lzd/o0;->d(Lue/c;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lue/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
