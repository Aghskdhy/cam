.class public final LAb/u;
.super Lzb/u;
.source "SourceFile"


# instance fields
.field public final m:LAb/s;


# direct methods
.method public constructor <init>(LAb/s;Lwb/w;)V
    .locals 3

    .line 1
    iget-object v0, p1, LAb/s;->b:Lwb/x;

    iget-object v1, p1, LAb/s;->a:Lwb/i;

    iget-object v2, p1, LAb/s;->e:Lwb/j;

    invoke-direct {p0, v0, v1, p2, v2}, Lzb/u;-><init>(Lwb/x;Lwb/i;Lwb/w;Lwb/j;)V

    .line 2
    iput-object p1, p0, LAb/u;->m:LAb/s;

    return-void
.end method

.method public constructor <init>(LAb/u;Lwb/j;Lzb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/u;",
            "Lwb/j<",
            "*>;",
            "Lzb/r;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lzb/u;-><init>(Lzb/u;Lwb/j;Lzb/r;)V

    .line 4
    iget-object p1, p1, LAb/u;->m:LAb/s;

    iput-object p1, p0, LAb/u;->m:LAb/s;

    return-void
.end method

.method public constructor <init>(LAb/u;Lwb/x;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lzb/u;-><init>(Lzb/u;Lwb/x;)V

    .line 6
    iget-object p1, p1, LAb/u;->m:LAb/s;

    iput-object p1, p0, LAb/u;->m:LAb/s;

    return-void
.end method


# virtual methods
.method public final B(Lwb/x;)Lzb/u;
    .locals 1

    new-instance v0, LAb/u;

    invoke-direct {v0, p0, p1}, LAb/u;-><init>(LAb/u;Lwb/x;)V

    return-object v0
.end method

.method public final C(Lzb/r;)Lzb/u;
    .locals 2

    new-instance v0, LAb/u;

    iget-object v1, p0, Lzb/u;->e:Lwb/j;

    invoke-direct {v0, p0, v1, p1}, LAb/u;-><init>(LAb/u;Lwb/j;Lzb/r;)V

    return-object v0
.end method

.method public final D(Lwb/j;)Lzb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;)",
            "Lzb/u;"
        }
    .end annotation

    iget-object v0, p0, Lzb/u;->e:Lwb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lzb/u;->g:Lzb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, LAb/u;

    invoke-direct {v0, p0, p1, v1}, LAb/u;-><init>(LAb/u;Lwb/j;Lzb/r;)V

    return-object v0
.end method

.method public final g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LAb/u;->h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lmb/l;->H:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lzb/u;->e:Lwb/j;

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LAb/u;->m:LAb/s;

    iget-object v0, p0, LAb/s;->c:Llb/K;

    iget-object v1, p0, LAb/s;->d:Llb/N;

    invoke-virtual {p2, p1, v0, v1}, Lwb/g;->s(Ljava/lang/Object;Llb/K;Llb/N;)LAb/z;

    move-result-object p2

    invoke-virtual {p2, p3}, LAb/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LAb/s;->f:Lzb/u;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p1}, Lzb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public final u()LEb/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LAb/u;->m:LAb/s;

    iget-object p0, p0, LAb/s;->f:Lzb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lzb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not call set() on ObjectIdProperty that has no SettableBeanProperty"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
