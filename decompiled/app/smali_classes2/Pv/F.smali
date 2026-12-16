.class public LPv/F;
.super LPv/M;
.source "SourceFile"

# interfaces
.implements LMv/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/F$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LPv/M<",
        "TV;>;",
        "LMv/k<",
        "TV;>;"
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

    .line 1
    invoke-direct {p0, p1, p2}, LPv/M;-><init>(LPv/r;LYv/U;)V

    .line 2
    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LPv/G;

    invoke-direct {p2, p0}, LPv/G;-><init>(LPv/F;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p2

    iput-object p2, p0, LPv/F;->i:Ljava/lang/Object;

    .line 3
    new-instance p2, LPv/H;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LPv/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LPv/F;->j:Ljava/lang/Object;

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

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, LPv/M;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LPv/G;

    invoke-direct {p2, p0}, LPv/G;-><init>(LPv/F;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p2

    iput-object p2, p0, LPv/F;->i:Ljava/lang/Object;

    .line 6
    new-instance p2, LPv/H;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LPv/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LPv/F;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()LMv/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, LPv/F;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/F$a;

    return-object p0
.end method

.method public final d()LMv/k$a;
    .locals 0

    .line 2
    iget-object p0, p0, LPv/F;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/F$a;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, LPv/F;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/F$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LPv/M$b;
    .locals 0

    iget-object p0, p0, LPv/F;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/F$a;

    return-object p0
.end method
