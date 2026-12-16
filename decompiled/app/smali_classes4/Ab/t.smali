.class public final LAb/t;
.super Lzb/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAb/t$a;
    }
.end annotation


# instance fields
.field public final m:Lzb/u;


# direct methods
.method public constructor <init>(LAb/t;Lwb/j;Lzb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/t;",
            "Lwb/j<",
            "*>;",
            "Lzb/r;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lzb/u;-><init>(Lzb/u;Lwb/j;Lzb/r;)V

    .line 5
    iget-object p2, p1, LAb/t;->m:Lzb/u;

    iput-object p2, p0, LAb/t;->m:Lzb/u;

    .line 6
    iget-object p1, p1, Lzb/u;->i:LEb/B;

    iput-object p1, p0, Lzb/u;->i:LEb/B;

    return-void
.end method

.method public constructor <init>(LAb/t;Lwb/x;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lzb/u;-><init>(Lzb/u;Lwb/x;)V

    .line 8
    iget-object p2, p1, LAb/t;->m:Lzb/u;

    iput-object p2, p0, LAb/t;->m:Lzb/u;

    .line 9
    iget-object p1, p1, Lzb/u;->i:LEb/B;

    iput-object p1, p0, Lzb/u;->i:LEb/B;

    return-void
.end method

.method public constructor <init>(Lzb/u;LEb/B;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzb/u;-><init>(Lzb/u;)V

    .line 2
    iput-object p1, p0, LAb/t;->m:Lzb/u;

    .line 3
    iput-object p2, p0, Lzb/u;->i:LEb/B;

    return-void
.end method


# virtual methods
.method public final B(Lwb/x;)Lzb/u;
    .locals 1

    new-instance v0, LAb/t;

    invoke-direct {v0, p0, p1}, LAb/t;-><init>(LAb/t;Lwb/x;)V

    return-object v0
.end method

.method public final C(Lzb/r;)Lzb/u;
    .locals 2

    new-instance v0, LAb/t;

    iget-object v1, p0, Lzb/u;->e:Lwb/j;

    invoke-direct {v0, p0, v1, p1}, LAb/t;-><init>(LAb/t;Lwb/j;Lzb/r;)V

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
    new-instance v0, LAb/t;

    invoke-direct {v0, p0, p1, v1}, LAb/t;-><init>(LAb/t;Lwb/j;Lzb/r;)V

    return-object v0
.end method

.method public final g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LAb/t;->h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, LAb/t;->m:Lzb/u;

    invoke-virtual {v0, p3, p2}, Lzb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lzb/v; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object v0, p0, Lzb/u;->i:LEb/B;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzb/u;->e:Lwb/j;

    invoke-virtual {v0}, Lwb/j;->k()LAb/s;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lwb/k;

    const-string p3, "Unresolved forward reference but no identity info"

    invoke-direct {p0, p1, p3, p2}, Lwb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p1, LAb/t$a;

    iget-object v0, p0, Lzb/u;->d:Lwb/i;

    iget-object v0, v0, Lwb/i;->a:Ljava/lang/Class;

    invoke-direct {p1, p0, p2, v0, p3}, LAb/t$a;-><init>(LAb/t;Lzb/v;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object p0, p2, Lzb/v;->e:LAb/z;

    invoke-virtual {p0, p1}, LAb/z;->a(LAb/z$a;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lwb/f;)V
    .locals 0

    iget-object p0, p0, LAb/t;->m:Lzb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzb/u;->j(Lwb/f;)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, LAb/t;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->k()I

    move-result p0

    return p0
.end method

.method public final u()LEb/i;
    .locals 0

    iget-object p0, p0, LAb/t;->m:Lzb/u;

    invoke-interface {p0}, Lwb/c;->u()LEb/i;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LAb/t;->m:Lzb/u;

    invoke-virtual {p0, p1, p2}, Lzb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LAb/t;->m:Lzb/u;

    invoke-virtual {p0, p1, p2}, Lzb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
