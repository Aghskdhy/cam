.class public final LLw/F;
.super LLw/s0;
.source "SourceFile"


# instance fields
.field public final b:LKw/d;

.field public final c:LFv/q;

.field public final d:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "LLw/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKw/d;LEv/a;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/s0;-><init>()V

    iput-object p1, p0, LLw/F;->b:LKw/d;

    move-object v0, p2

    check-cast v0, LFv/q;

    iput-object v0, p0, LLw/F;->c:LFv/q;

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LLw/F;->d:LKw/j;

    return-void
.end method


# virtual methods
.method public final W0(LMw/f;)LLw/C;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/F;

    new-instance v1, LLw/E;

    invoke-direct {v1, p1, p0}, LLw/E;-><init>(LMw/f;LLw/F;)V

    iget-object p0, p0, LLw/F;->b:LKw/d;

    invoke-direct {v0, p0, v1}, LLw/F;-><init>(LKw/d;LEv/a;)V

    return-object v0
.end method

.method public final Y0()LLw/C;
    .locals 0

    iget-object p0, p0, LLw/F;->d:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/C;

    return-object p0
.end method

.method public final Z0()Z
    .locals 2

    iget-object p0, p0, LLw/F;->d:LKw/j;

    check-cast p0, LKw/d$f;

    iget-object v0, p0, LKw/d$f;->c:Ljava/lang/Object;

    sget-object v1, LKw/d$l;->a:LKw/d$l;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LKw/d$f;->c:Ljava/lang/Object;

    sget-object v0, LKw/d$l;->b:LKw/d$l;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
