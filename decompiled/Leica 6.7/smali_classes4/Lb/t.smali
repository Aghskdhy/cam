.class public final LLb/t;
.super LMb/d;
.source "SourceFile"


# instance fields
.field public final l:LOb/t;


# direct methods
.method public constructor <init>(LLb/t;LLb/j;)V
    .locals 1

    .line 7
    iget-object v0, p1, LMb/d;->g:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, LMb/d;-><init>(LMb/d;LLb/j;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, LLb/t;->l:LOb/t;

    iput-object p1, p0, LLb/t;->l:LOb/t;

    return-void
.end method

.method public constructor <init>(LLb/t;LLb/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LMb/d;-><init>(LMb/d;LLb/j;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, LLb/t;->l:LOb/t;

    iput-object p1, p0, LLb/t;->l:LOb/t;

    return-void
.end method

.method public constructor <init>(LLb/t;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/t;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, LMb/d;-><init>(LMb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    iget-object p1, p1, LLb/t;->l:LOb/t;

    iput-object p1, p0, LLb/t;->l:LOb/t;

    return-void
.end method

.method public constructor <init>(LLb/t;[LKb/c;[LKb/c;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, LMb/d;-><init>(LMb/d;[LKb/c;[LKb/c;)V

    .line 6
    iget-object p1, p1, LLb/t;->l:LOb/t;

    iput-object p1, p0, LLb/t;->l:LOb/t;

    return-void
.end method

.method public constructor <init>(LMb/d;LOb/t;)V
    .locals 2

    .line 9
    iget-object v0, p1, LMb/d;->d:[LKb/c;

    invoke-static {v0, p2}, LMb/d;->s([LKb/c;LOb/t;)[LKb/c;

    move-result-object v0

    iget-object v1, p1, LMb/d;->e:[LKb/c;

    invoke-static {v1, p2}, LMb/d;->s([LKb/c;LOb/t;)[LKb/c;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, LMb/d;-><init>(LMb/d;[LKb/c;[LKb/c;)V

    .line 10
    iput-object p2, p0, LLb/t;->l:LOb/t;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lmb/f;->B(Ljava/lang/Object;)V

    iget-object v0, p0, LMb/d;->i:LLb/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LMb/d;->p(Ljava/lang/Object;Lmb/f;Lwb/C;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LMb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LMb/d;->t(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LMb/d;->u(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lwb/B;->h:Lwb/B;

    iget-object v1, p3, Lwb/C;->a:Lwb/A;

    invoke-virtual {v1, v0}, Lwb/A;->q(Lwb/B;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Lmb/f;->B(Ljava/lang/Object;)V

    iget-object v0, p0, LMb/d;->i:LLb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LMb/d;->o(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void

    :cond_0
    iget-object p4, p0, LMb/d;->g:Ljava/lang/Object;

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LMb/d;->t(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LMb/d;->u(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    throw v1

    :cond_2
    const-string p1, "Unwrapped property requires use of type information: cannot serialize without disabling `SerializationFeature.FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS`"

    iget-object p0, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p3, p0, p1}, Lwb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final h(LOb/t;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/t;",
            ")",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LLb/t;

    invoke-direct {v0, p0, p1}, LLb/t;-><init>(LMb/d;LOb/t;)V

    return-object v0
.end method

.method public final r()LMb/d;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UnwrappingBeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LMb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LMb/d;"
        }
    .end annotation

    new-instance v0, LLb/t;

    invoke-direct {v0, p0, p1, p2}, LLb/t;-><init>(LLb/t;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LMb/d;
    .locals 2

    new-instance v0, LLb/t;

    iget-object v1, p0, LMb/d;->i:LLb/j;

    invoke-direct {v0, p0, v1, p1}, LLb/t;-><init>(LLb/t;LLb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LLb/j;)LMb/d;
    .locals 1

    new-instance v0, LLb/t;

    invoke-direct {v0, p0, p1}, LLb/t;-><init>(LLb/t;LLb/j;)V

    return-object v0
.end method

.method public final y([LKb/c;[LKb/c;)LMb/d;
    .locals 1

    new-instance v0, LLb/t;

    invoke-direct {v0, p0, p1, p2}, LLb/t;-><init>(LLb/t;[LKb/c;[LKb/c;)V

    return-object v0
.end method
