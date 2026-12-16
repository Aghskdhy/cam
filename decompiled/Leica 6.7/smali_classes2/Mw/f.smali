.class public abstract LMw/f;
.super LAn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMw/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAn/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic L(LOw/g;)LLw/C;
    .locals 0

    invoke-virtual {p0, p1}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object p0

    return-object p0
.end method

.method public abstract Q(Luw/b;)V
.end method

.method public abstract S(LVv/C;)V
.end method

.method public abstract T(LVv/k;)V
.end method

.method public abstract U(LVv/e;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/e;",
            ")",
            "Ljava/util/Collection<",
            "LLw/C;",
            ">;"
        }
    .end annotation
.end method

.method public abstract W(LOw/g;)LLw/C;
.end method
