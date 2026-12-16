.class public final LAb/n;
.super Lzb/u$a;
.source "SourceFile"


# instance fields
.field public final n:LEb/i;


# direct methods
.method public constructor <init>(Lzb/u;LEb/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lzb/u$a;-><init>(Lzb/u;)V

    iput-object p2, p0, LAb/n;->n:LEb/i;

    return-void
.end method


# virtual methods
.method public final E(Lzb/u;)Lzb/u;
    .locals 1

    new-instance v0, LAb/n;

    iget-object p0, p0, LAb/n;->n:LEb/i;

    invoke-direct {v0, p1, p0}, LAb/n;-><init>(Lzb/u;LEb/i;)V

    return-object v0
.end method

.method public final g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAb/n;->n:LEb/i;

    invoke-virtual {v0, p3}, LEb/i;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lzb/u;->i(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p3, p1}, Lzb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAb/n;->n:LEb/i;

    invoke-virtual {v0, p3}, LEb/i;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lzb/u;->i(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p1}, Lzb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0, p1, p2}, Lzb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0, p1, p2}, Lzb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
