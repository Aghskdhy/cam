.class public final Lol/B;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lol/C;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 1

    new-instance p0, Lol/C;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lol/C;-><init>(I)V

    return-object p0
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, Lol/C;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
