.class public abstract LLw/s;
.super LLw/r;
.source "SourceFile"


# instance fields
.field public final b:LLw/J;


# direct methods
.method public constructor <init>(LLw/J;)V
    .locals 0

    invoke-direct {p0}, LLw/r;-><init>()V

    iput-object p1, p0, LLw/s;->b:LLw/J;

    return-void
.end method


# virtual methods
.method public final b1(Z)LLw/J;
    .locals 1

    invoke-virtual {p0}, LLw/r;->V0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LLw/s;->b:LLw/J;

    invoke-virtual {v0, p1}, LLw/J;->b1(Z)LLw/J;

    move-result-object p1

    invoke-virtual {p0}, LLw/r;->T0()LLw/X;

    move-result-object p0

    invoke-virtual {p1, p0}, LLw/J;->c1(LLw/X;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LLw/X;)LLw/J;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/r;->T0()LLw/X;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, LLw/L;

    invoke-direct {v0, p0, p1}, LLw/L;-><init>(LLw/J;LLw/X;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final d1()LLw/J;
    .locals 0

    iget-object p0, p0, LLw/s;->b:LLw/J;

    return-object p0
.end method
