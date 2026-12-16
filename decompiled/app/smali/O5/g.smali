.class public final LO5/g;
.super Li0/V$b;
.source "SourceFile"


# instance fields
.field public final c:LO5/c;


# direct methods
.method public constructor <init>(LO5/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Li0/V$b;-><init>(I)V

    iput-object p1, p0, LO5/g;->c:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Li0/V;)V
    .locals 0

    return-void
.end method

.method public final d(Li0/Y;Ljava/util/List;)Li0/Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/Y;",
            "Ljava/util/List<",
            "Li0/V;",
            ">;)",
            "Li0/Y;"
        }
    .end annotation

    const-string v0, "insets"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "runningAnimations"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Li0/Y;->a:Li0/Y$j;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Li0/Y$j;->f(I)LZ/d;

    move-result-object p2

    const-string v0, "getInsets(...)"

    invoke-static {p2, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO5/g;->c:LO5/c;

    if-eqz p0, :cond_0

    iget p2, p2, LZ/d;->d:I

    invoke-interface {p0, p2}, LO5/c;->b(I)V

    :cond_0
    return-object p1
.end method
