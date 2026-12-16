.class public final LPv/x;
.super LPv/F;
.source "SourceFile"

# interfaces
.implements LMv/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LPv/F<",
        "TV;>;",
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

    invoke-direct {p0, p1, p2}, LPv/F;-><init>(LPv/r;LYv/U;)V

    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LPv/y;

    invoke-direct {p2, p0}, LPv/y;-><init>(LPv/x;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LPv/x;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LMv/g$a;
    .locals 0

    iget-object p0, p0, LPv/x;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/x$a;

    return-object p0
.end method
