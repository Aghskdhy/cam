.class public final LMb/s;
.super LMb/Q;
.source "SourceFile"

# interfaces
.implements LKb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMb/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LKb/i;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# instance fields
.field public final c:LEb/i;

.field public final d:LHb/h;

.field public final e:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lwb/c;

.field public final g:Lwb/i;

.field public final h:Z

.field public transient i:LLb/l;


# direct methods
.method public constructor <init>(LEb/i;LHb/h;Lwb/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/i;",
            "LHb/h;",
            "Lwb/n<",
            "*>;)V"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, LAn/b;->C()Lwb/i;

    move-result-object v0

    invoke-direct {p0, v0}, LMb/Q;-><init>(Lwb/i;)V

    .line 12
    iput-object p1, p0, LMb/s;->c:LEb/i;

    .line 13
    invoke-virtual {p1}, LAn/b;->C()Lwb/i;

    move-result-object p1

    iput-object p1, p0, LMb/s;->g:Lwb/i;

    .line 14
    iput-object p2, p0, LMb/s;->d:LHb/h;

    .line 15
    iput-object p3, p0, LMb/s;->e:Lwb/n;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, LMb/s;->f:Lwb/c;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, LMb/s;->h:Z

    .line 18
    sget-object p1, LLb/l$b;->a:LLb/l$b;

    iput-object p1, p0, LMb/s;->i:LLb/l;

    return-void
.end method

.method public constructor <init>(LMb/s;Lwb/c;LHb/h;Lwb/n;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMb/s;",
            "Lwb/c;",
            "LHb/h;",
            "Lwb/n<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LMb/Q;->a:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-direct {p0, v0}, LMb/Q;-><init>(Ljava/lang/Class;)V

    .line 4
    iget-object v0, p1, LMb/s;->c:LEb/i;

    iput-object v0, p0, LMb/s;->c:LEb/i;

    .line 5
    iget-object p1, p1, LMb/s;->g:Lwb/i;

    iput-object p1, p0, LMb/s;->g:Lwb/i;

    .line 6
    iput-object p3, p0, LMb/s;->d:LHb/h;

    .line 7
    iput-object p4, p0, LMb/s;->e:Lwb/n;

    .line 8
    iput-object p2, p0, LMb/s;->f:Lwb/c;

    .line 9
    iput-boolean p5, p0, LMb/s;->h:Z

    .line 10
    sget-object p1, LLb/l$b;->a:LLb/l$b;

    iput-object p1, p0, LMb/s;->i:LLb/l;

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/C;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LMb/s;->d:LHb/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LHb/h;->a(Lwb/c;)LHb/h;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, LMb/s;->h:Z

    iget-object v2, p0, LMb/s;->e:Lwb/n;

    if-nez v2, :cond_6

    sget-object v3, Lwb/p;->r:Lwb/p;

    iget-object v4, p1, Lwb/C;->a:Lwb/A;

    invoke-virtual {v4, v3}, Lyb/n;->k(Lwb/p;)Z

    move-result v3

    iget-object v4, p0, LMb/s;->g:Lwb/i;

    if-nez v3, :cond_3

    iget-object v3, v4, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LMb/s;->f:Lwb/c;

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, p2, v0, v2, v1}, LMb/s;->p(Lwb/c;LHb/h;Lwb/n;Z)LMb/s;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1, v4, p2}, Lwb/C;->u(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object p1

    iget-object v1, v4, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_4
    const-class v2, Ljava/lang/String;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Integer;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Boolean;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Double;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, LOb/i;->v(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    invoke-virtual {p0, p2, v0, p1, v3}, LMb/s;->p(Lwb/c;LHb/h;Lwb/n;Z)LMb/s;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1, v2, p2}, Lwb/C;->A(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1, v1}, LMb/s;->p(Lwb/c;LHb/h;Lwb/n;Z)LMb/s;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LMb/s;->c:LEb/i;

    invoke-virtual {v0, p2}, LEb/i;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, LMb/s;->e:Lwb/n;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LMb/s;->o(Lwb/C;Ljava/lang/Class;)Lwb/n;

    move-result-object v0
    :try_end_0
    .catch Lwb/k; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lwb/z;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lwb/n;->d(Lwb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/s;->c:LEb/i;

    :try_start_0
    invoke-virtual {v0, p1}, LEb/i;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    return-void

    :cond_0
    iget-object v0, p0, LMb/s;->e:Lwb/n;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LMb/s;->o(Lwb/C;Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    :cond_1
    iget-object p0, p0, LMb/s;->d:LHb/h;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p0}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, LAn/b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LMb/Q;->n(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, LMb/s;->c:LEb/i;

    :try_start_0
    invoke-virtual {v0, p1}, LEb/i;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    return-void

    :cond_0
    iget-object v1, p0, LMb/s;->e:Lwb/n;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p3, v1}, LMb/s;->o(Lwb/C;Ljava/lang/Class;)Lwb/n;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, LMb/s;->h:Z

    if-eqz p0, :cond_2

    sget-object p0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p4, p1, p0}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    move-result-object p0

    invoke-virtual {v1, v0, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    invoke-virtual {p4, p2, p0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void

    :cond_2
    :goto_0
    new-instance p0, LMb/s$a;

    invoke-direct {p0, p4, p1}, LMb/s$a;-><init>(LHb/h;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2, p3, p0}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "()"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LMb/Q;->n(Lwb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Lwb/C;Ljava/lang/Class;)Lwb/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/C;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LMb/s;->i:LLb/l;

    invoke-virtual {v0, p2}, LLb/l;->c(Ljava/lang/Class;)Lwb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LMb/s;->g:Lwb/i;

    invoke-virtual {v0}, Lwb/i;->f0()Z

    move-result v1

    iget-object v2, p0, LMb/s;->f:Lwb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Lwb/C;->n(Ljava/lang/Class;Lwb/i;)Lwb/i;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lwb/C;->u(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object p1

    iget-object v0, p0, LMb/s;->i:LLb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v0, p2, p1}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object p2

    iput-object p2, p0, LMb/s;->i:LLb/l;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v2}, Lwb/C;->t(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object p1

    iget-object v0, p0, LMb/s;->i:LLb/l;

    invoke-virtual {v0, p2, p1}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object p2

    iput-object p2, p0, LMb/s;->i:LLb/l;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final p(Lwb/c;LHb/h;Lwb/n;Z)LMb/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            "LHb/h;",
            "Lwb/n<",
            "*>;Z)",
            "LMb/s;"
        }
    .end annotation

    iget-object v0, p0, LMb/s;->f:Lwb/c;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LMb/s;->d:LHb/h;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LMb/s;->e:Lwb/n;

    if-ne v0, p3, :cond_0

    iget-boolean v0, p0, LMb/s;->h:Z

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LMb/s;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LMb/s;-><init>(LMb/s;Lwb/c;LHb/h;Lwb/n;Z)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(@JsonValue serializer for method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LMb/s;->c:LEb/i;

    invoke-virtual {p0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
