.class public LPv/I;
.super LPv/M;
.source "SourceFile"

# interfaces
.implements LMv/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/I$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LPv/M<",
        "TV;>;",
        "LMv/l<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPv/r;LYv/U;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, LPv/M;-><init>(LPv/r;LYv/U;)V

    .line 5
    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LPv/I$b;

    invoke-direct {p2, p0}, LPv/I$b;-><init>(LPv/I;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p2

    iput-object p2, p0, LPv/I;->i:Ljava/lang/Object;

    .line 6
    new-instance p2, LPv/I$c;

    invoke-direct {p2, p0}, LPv/I$c;-><init>(LPv/I;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LPv/I;->j:Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2, p3, p4}, LPv/M;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LPv/I$b;

    invoke-direct {p2, p0}, LPv/I$b;-><init>(LPv/I;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p2

    iput-object p2, p0, LPv/I;->i:Ljava/lang/Object;

    .line 3
    new-instance p2, LPv/I$c;

    invoke-direct {p2, p0}, LPv/I$c;-><init>(LPv/I;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LPv/I;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()LMv/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, LPv/I;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/I$a;

    return-object p0
.end method

.method public final d()LMv/l$a;
    .locals 0

    .line 2
    iget-object p0, p0, LPv/I;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/I$a;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    iget-object p0, p0, LPv/I;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/I$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LPv/M$b;
    .locals 0

    iget-object p0, p0, LPv/I;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/I$a;

    return-object p0
.end method
