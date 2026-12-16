.class public abstract Lwb/l;
.super Lwb/m$a;
.source "SourceFile"

# interfaces
.implements Lmb/t;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwb/m$a;",
        "Lmb/t;",
        "Ljava/lang/Iterable<",
        "Lwb/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwb/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Lwb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lwb/l;",
            ">()TT;"
        }
    .end annotation
.end method

.method public B()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public C()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lwb/l;",
            ">;"
        }
    .end annotation

    sget-object p0, LOb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public D()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lwb/l;",
            ">;>;"
        }
    .end annotation

    sget-object p0, LOb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public E(Ljava/lang/String;)Lwb/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract F()LJb/m;
.end method

.method public G(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lwb/l;->E(Ljava/lang/String;)Lwb/l;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public H(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lwb/l;->E(Ljava/lang/String;)Lwb/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwb/l;->F()LJb/m;

    move-result-object p0

    sget-object p1, LJb/m;->e:LJb/m;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 1

    invoke-virtual {p0}, Lwb/l;->F()LJb/m;

    move-result-object p0

    sget-object v0, LJb/m;->f:LJb/m;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 1

    invoke-virtual {p0}, Lwb/l;->F()LJb/m;

    move-result-object p0

    sget-object v0, LJb/m;->i:LJb/m;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public K()Ljava/lang/Number;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract L(Ljava/lang/String;)Lwb/l;
.end method

.method public M()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lwb/l;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lwb/l;->C()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public p()I
    .locals 0

    invoke-virtual {p0}, Lwb/l;->t()I

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public t()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public u()J
    .locals 2

    invoke-virtual {p0}, Lwb/l;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public v()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public x()Ljava/math/BigInteger;
    .locals 0

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0
.end method

.method public y()[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public z()Ljava/math/BigDecimal;
    .locals 0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0
.end method
