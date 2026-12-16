.class public final LLw/O;
.super LLw/g0;
.source "SourceFile"


# instance fields
.field public final a:LLw/J;


# direct methods
.method public constructor <init>(LSv/j;)V
    .locals 1

    const-string v0, "kotlinBuiltIns"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/g0;-><init>()V

    invoke-virtual {p1}, LSv/j;->o()LLw/J;

    move-result-object p1

    const-string v0, "kotlinBuiltIns.nullableAnyType"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LLw/O;->a:LLw/J;

    return-void
.end method


# virtual methods
.method public final a(LMw/f;)LLw/f0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getType()LLw/C;
    .locals 0

    iget-object p0, p0, LLw/O;->a:LLw/J;

    return-object p0
.end method
