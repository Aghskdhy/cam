.class public final LLb/d;
.super LKb/c;
.source "SourceFile"


# instance fields
.field public final s:LKb/c;

.field public final t:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKb/c;[Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/c;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LKb/c;-><init>(LKb/c;)V

    iput-object p1, p0, LLb/d;->s:LKb/c;

    iput-object p2, p0, LLb/d;->t:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final f(Lwb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LLb/d;->s:LKb/c;

    invoke-virtual {p0, p1}, LKb/c;->f(Lwb/n;)V

    return-void
.end method

.method public final g(Lwb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LLb/d;->s:LKb/c;

    invoke-virtual {p0, p1}, LKb/c;->g(Lwb/n;)V

    return-void
.end method

.method public final i(LOb/t;)LKb/c;
    .locals 2

    new-instance v0, LLb/d;

    iget-object v1, p0, LLb/d;->s:LKb/c;

    invoke-virtual {v1, p1}, LKb/c;->i(LOb/t;)LKb/c;

    move-result-object p1

    iget-object p0, p0, LLb/d;->t:[Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, LLb/d;-><init>(LKb/c;[Ljava/lang/Class;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LLb/d;->s:LKb/c;

    invoke-virtual {p0, p1, p2, p3}, LKb/c;->j(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LLb/d;->s:LKb/c;

    invoke-virtual {p0, p1, p2, p3}, LKb/c;->k(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void
.end method
