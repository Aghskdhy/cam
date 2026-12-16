.class public final LPv/d;
.super LPv/r;
.source "SourceFile"


# static fields
.field public static final b:LPv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPv/d;

    invoke-direct {v0}, LPv/r;-><init>()V

    sput-object v0, LPv/d;->b:LPv/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    new-instance p0, LPv/W;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LVv/j;",
            ">;"
        }
    .end annotation

    new-instance p0, LPv/W;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Luw/f;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            ")",
            "Ljava/util/Collection<",
            "LVv/u;",
            ">;"
        }
    .end annotation

    new-instance p0, LPv/W;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(I)LVv/O;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Luw/f;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            ")",
            "Ljava/util/Collection<",
            "LVv/O;",
            ">;"
        }
    .end annotation

    new-instance p0, LPv/W;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
