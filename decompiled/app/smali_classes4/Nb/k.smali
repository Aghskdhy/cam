.class public final LNb/k;
.super LNb/m;
.source "SourceFile"


# instance fields
.field public j:Lwb/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final W()LNb/n;
    .locals 1

    iget-object v0, p0, LNb/k;->j:Lwb/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwb/i;->W()LNb/n;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LNb/m;->h:LNb/n;

    return-object p0
.end method

.method public final Y(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, LNb/k;->j:Lwb/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lwb/i;->Y(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, LNb/k;->j:Lwb/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lwb/i;->Y(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final d0()Lwb/i;
    .locals 1

    iget-object v0, p0, LNb/k;->j:Lwb/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwb/i;->d0()Lwb/i;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LNb/m;->f:Lwb/i;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;)Lwb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LNb/n;",
            "Lwb/i;",
            "[",
            "Lwb/i;",
            ")",
            "Lwb/i;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s0(Lwb/i;)Lwb/i;
    .locals 0

    return-object p0
.end method

.method public final t0(Ljava/lang/Object;)Lwb/i;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    const-string v1, "[recursive type; "

    invoke-static {v0, v1}, LL2/b;->b(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, LNb/k;->j:Lwb/i;

    if-nez p0, :cond_0

    const-string p0, "UNRESOLVED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Lwb/j;)Lwb/i;
    .locals 0

    return-object p0
.end method

.method public final w0()Lwb/i;
    .locals 0

    return-object p0
.end method

.method public final x0(Ljava/lang/Object;)Lwb/i;
    .locals 0

    return-object p0
.end method

.method public final y0(Ljava/lang/Object;)Lwb/i;
    .locals 0

    return-object p0
.end method
