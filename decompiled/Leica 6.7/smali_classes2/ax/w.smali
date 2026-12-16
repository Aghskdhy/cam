.class public final Lax/w;
.super Lax/m;
.source "SourceFile"

# interfaces
.implements Lax/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lax/m<",
        "TE;>;",
        "Lax/x<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public final getChannel()Lax/w;
    .locals 0

    return-object p0
.end method

.method public final k0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lax/m;->d:Lax/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lax/e;->q(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LYw/a;->c:Ltv/h;

    invoke-static {p1, p0}, LYw/C;->a(Ljava/lang/Throwable;Ltv/h;)V

    :cond_0
    return-void
.end method

.method public final l0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lpv/z;

    iget-object p0, p0, Lax/m;->d:Lax/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lax/e;->n(Ljava/lang/Throwable;)Z

    return-void
.end method
