.class public abstract Lzb/u$a;
.super Lzb/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final m:Lzb/u;


# direct methods
.method public constructor <init>(Lzb/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lzb/u;-><init>(Lzb/u;)V

    iput-object p1, p0, Lzb/u$a;->m:Lzb/u;

    return-void
.end method


# virtual methods
.method public final B(Lwb/x;)Lzb/u;
    .locals 1

    iget-object v0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {v0, p1}, Lzb/u;->B(Lwb/x;)Lzb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lzb/u$a;->E(Lzb/u;)Lzb/u;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lzb/r;)Lzb/u;
    .locals 1

    iget-object v0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {v0, p1}, Lzb/u;->C(Lzb/r;)Lzb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lzb/u$a;->E(Lzb/u;)Lzb/u;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lwb/j;)Lzb/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;)",
            "Lzb/u;"
        }
    .end annotation

    iget-object v0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {v0, p1}, Lzb/u;->D(Lwb/j;)Lzb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lzb/u$a;->E(Lzb/u;)Lzb/u;

    move-result-object p0

    return-object p0
.end method

.method public abstract E(Lzb/u;)Lzb/u;
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0, p1}, Lzb/u;->e(I)V

    return-void
.end method

.method public j(Lwb/f;)V
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0, p1}, Lzb/u;->j(Lwb/f;)V

    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->k()I

    move-result p0

    return p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()LEb/B;
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->o()LEb/B;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lwb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->p()Lwb/j;

    move-result-object p0

    return-object p0
.end method

.method public final q()LHb/e;
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->q()LHb/e;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->r()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->s()Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->t()Z

    move-result p0

    return p0
.end method

.method public final u()LEb/i;
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-interface {p0}, Lwb/c;->u()LEb/i;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0}, Lzb/u;->w()Z

    move-result p0

    return p0
.end method

.method public y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0, p1, p2}, Lzb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lzb/u$a;->m:Lzb/u;

    invoke-virtual {p0, p1, p2}, Lzb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
