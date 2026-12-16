.class public abstract LLw/w;
.super LLw/q0;
.source "SourceFile"

# interfaces
.implements LOw/e;


# instance fields
.field public final b:LLw/J;

.field public final c:LLw/J;


# direct methods
.method public constructor <init>(LLw/J;LLw/J;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/q0;-><init>()V

    iput-object p1, p0, LLw/w;->b:LLw/J;

    iput-object p2, p0, LLw/w;->c:LLw/J;

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LLw/f0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LLw/w;->b1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public T0()LLw/X;
    .locals 0

    invoke-virtual {p0}, LLw/w;->b1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->T0()LLw/X;

    move-result-object p0

    return-object p0
.end method

.method public final U0()LLw/Z;
    .locals 0

    invoke-virtual {p0}, LLw/w;->b1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    return-object p0
.end method

.method public V0()Z
    .locals 0

    invoke-virtual {p0}, LLw/w;->b1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->V0()Z

    move-result p0

    return p0
.end method

.method public abstract b1()LLw/J;
.end method

.method public abstract c1(Lww/d;Lww/d;)Ljava/lang/String;
.end method

.method public o()LEw/j;
    .locals 0

    invoke-virtual {p0}, LLw/w;->b1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->o()LEw/j;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lww/c;->c:Lww/d;

    invoke-virtual {v0, p0}, Lww/d;->Y(LLw/C;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
