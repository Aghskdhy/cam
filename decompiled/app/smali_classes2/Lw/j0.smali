.class public final LLw/j0;
.super LLw/i0;
.source "SourceFile"


# instance fields
.field public final synthetic b:LLw/i0;


# direct methods
.method public constructor <init>(LLw/i0;)V
    .locals 0

    iput-object p1, p0, LLw/j0;->b:LLw/i0;

    invoke-direct {p0}, LLw/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LWv/g;)LWv/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLw/j0;->b:LLw/i0;

    invoke-virtual {p0, p1}, LLw/i0;->c(LWv/g;)LWv/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LLw/C;)LLw/f0;
    .locals 0

    iget-object p0, p0, LLw/j0;->b:LLw/i0;

    invoke-virtual {p0, p1}, LLw/i0;->d(LLw/C;)LLw/f0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LLw/j0;->b:LLw/i0;

    invoke-virtual {p0}, LLw/i0;->e()Z

    move-result p0

    return p0
.end method

.method public final f(ILLw/C;)LLw/C;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LFv/m;->g(ILjava/lang/String;)V

    iget-object p0, p0, LLw/j0;->b:LLw/i0;

    invoke-virtual {p0, p1, p2}, LLw/i0;->f(ILLw/C;)LLw/C;

    move-result-object p0

    return-object p0
.end method
