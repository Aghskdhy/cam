.class public final LPv/z;
.super LPv/I;
.source "SourceFile"

# interfaces
.implements LMv/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LPv/I<",
        "TT;TV;>;",
        "LMv/h<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPv/r;LYv/U;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, LPv/I;-><init>(LPv/r;LYv/U;)V

    .line 4
    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LPv/z$b;

    invoke-direct {p2, p0}, LPv/z$b;-><init>(LPv/z;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LPv/z;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LPv/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LPv/I;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LPv/z$b;

    invoke-direct {p2, p0}, LPv/z$b;-><init>(LPv/z;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LPv/z;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LMv/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, LPv/z;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/z$a;

    return-object p0
.end method

.method public final g()LMv/h$a;
    .locals 0

    .line 2
    iget-object p0, p0, LPv/z;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/z$a;

    return-object p0
.end method
