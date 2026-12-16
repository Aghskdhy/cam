.class public final LBa/i;
.super LTa/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTa/g<",
        "Lwa/e;",
        "Lza/u<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public d:Lza/m;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lza/u;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lza/u;->getSize()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwa/e;

    check-cast p2, Lza/u;

    iget-object p0, p0, LBa/i;->d:Lza/m;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lza/m;->e:Lza/x;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lza/x;->a(Lza/u;Z)V

    :cond_0
    return-void
.end method
