.class public final LLw/L;
.super LLw/s;
.source "SourceFile"


# instance fields
.field public final c:LLw/X;


# direct methods
.method public constructor <init>(LLw/J;LLw/X;)V
    .locals 1

    const-string v0, "attributes"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LLw/s;-><init>(LLw/J;)V

    iput-object p2, p0, LLw/L;->c:LLw/X;

    return-void
.end method


# virtual methods
.method public final T0()LLw/X;
    .locals 0

    iget-object p0, p0, LLw/L;->c:LLw/X;

    return-object p0
.end method

.method public final f1(LLw/J;)LLw/r;
    .locals 1

    new-instance v0, LLw/L;

    iget-object p0, p0, LLw/L;->c:LLw/X;

    invoke-direct {v0, p1, p0}, LLw/L;-><init>(LLw/J;LLw/X;)V

    return-object v0
.end method
