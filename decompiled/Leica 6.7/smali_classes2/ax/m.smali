.class public Lax/m;
.super LYw/a;
.source "SourceFile"

# interfaces
.implements Lax/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LYw/a<",
        "Lpv/z;",
        ">;",
        "Lax/l<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Lax/e;


# direct methods
.method public constructor <init>(Ltv/h;Lax/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LYw/a;-><init>(Ltv/h;Z)V

    iput-object p2, p0, Lax/m;->d:Lax/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LYw/s0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LYw/o0;

    invoke-virtual {p0}, LYw/a;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LYw/o0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LYw/s0;)V

    :cond_1
    invoke-virtual {p0, p1}, Lax/m;->u(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lax/m;->d:Lax/e;

    invoke-interface {p0, p1, p2}, Lax/A;->b(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lax/v$b;)V
    .locals 0

    iget-object p0, p0, Lax/m;->d:Lax/e;

    invoke-virtual {p0, p1}, Lax/e;->c(Lax/v$b;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lax/m;->d:Lax/e;

    invoke-interface {p0, p1}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcx/n$a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lax/m;->d:Lax/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lax/e;->F(Lax/e;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final iterator()Lax/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/n<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lax/m;->d:Lax/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lax/e$a;

    invoke-direct {v0, p0}, Lax/e$a;-><init>(Lax/e;)V

    return-object v0
.end method

.method public final k()Lix/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lix/c;"
        }
    .end annotation

    iget-object p0, p0, Lax/m;->d:Lax/e;

    invoke-virtual {p0}, Lax/e;->k()Lix/c;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lix/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lix/c;"
        }
    .end annotation

    iget-object p0, p0, Lax/m;->d:Lax/e;

    invoke-virtual {p0}, Lax/e;->l()Lix/c;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lax/m;->d:Lax/e;

    invoke-virtual {p0}, Lax/e;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lax/m;->d:Lax/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lax/e;->q(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lax/m;->d:Lax/e;

    invoke-virtual {p0}, Lax/e;->o()Z

    move-result p0

    return p0
.end method

.method public final u(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lax/m;->d:Lax/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lax/e;->q(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LYw/s0;->t(Ljava/lang/Object;)Z

    return-void
.end method
