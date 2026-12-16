.class public abstract LPv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMv/b;
.implements LPv/V;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LMv/b<",
        "TR;>;",
        "LPv/V;"
    }
.end annotation


# instance fields
.field public final a:LPv/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/Y$a<",
            "Ljava/util/ArrayList<",
            "LMv/i;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPv/g$b;

    invoke-direct {v0, p0}, LPv/g$b;-><init>(LPv/g;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    new-instance v0, LPv/g$c;

    invoke-direct {v0, p0}, LPv/g$c;-><init>(LPv/g;)V

    invoke-static {v1, v0}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    move-result-object v0

    iput-object v0, p0, LPv/g;->a:LPv/Y$a;

    new-instance v0, LPv/g$d;

    invoke-direct {v0, p0}, LPv/g$d;-><init>(LPv/g;)V

    invoke-static {v1, v0}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    new-instance v0, LPv/g$e;

    invoke-direct {v0, p0}, LPv/g$e;-><init>(LPv/g;)V

    invoke-static {v1, v0}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    new-instance v0, LPv/g$a;

    invoke-direct {v0, p0}, LPv/g$a;-><init>(LPv/g;)V

    invoke-static {v1, v0}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    return-void
.end method


# virtual methods
.method public abstract b()LQv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQv/f<",
            "*>;"
        }
    .end annotation
.end method

.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, LPv/g;->b()LQv/f;

    move-result-object p0

    invoke-interface {p0, p1}, LQv/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, LNv/a;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract e()LPv/r;
.end method

.method public abstract f()LQv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQv/f<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract i()LVv/b;
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LPv/g;->a:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "_parameters()"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 2

    invoke-interface {p0}, LMv/b;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPv/g;->e()LPv/r;

    move-result-object p0

    invoke-interface {p0}, LFv/f;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract m()Z
.end method
