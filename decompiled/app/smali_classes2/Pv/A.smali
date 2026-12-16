.class public final LPv/A;
.super LPv/J;
.source "SourceFile"

# interfaces
.implements LMv/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/A$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LPv/J<",
        "TD;TE;TV;>;",
        "LMv/g;"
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

    invoke-direct {p0, p1, p2}, LPv/J;-><init>(LPv/r;LYv/U;)V

    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LPv/B;

    invoke-direct {p2, p0}, LPv/B;-><init>(LPv/A;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LPv/A;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LMv/g$a;
    .locals 0

    iget-object p0, p0, LPv/A;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/A$a;

    return-object p0
.end method
