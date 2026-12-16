.class public final LSv/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYv/P;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LYv/P;

    new-instance v1, LYv/u;

    sget-object v2, LNw/i;->a:LNw/i;

    sget-object v2, LNw/i;->b:LNw/c;

    sget-object v3, LSv/m;->e:Luw/c;

    invoke-direct {v1, v2, v3}, LYv/u;-><init>(LVv/C;Luw/c;)V

    sget-object v2, LSv/m;->f:Luw/c;

    invoke-virtual {v2}, Luw/c;->f()Luw/f;

    move-result-object v2

    sget-object v3, LKw/d;->e:LKw/d$a;

    invoke-direct {v0, v1, v2, v3}, LYv/P;-><init>(LYv/u;Luw/f;LKw/d$a;)V

    sget-object v1, LVv/A;->d:LVv/A;

    iput-object v1, v0, LYv/P;->h:LVv/A;

    sget-object v1, LVv/q;->e:LVv/q$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v0, LYv/P;->i:LVv/q$h;

    const-string v1, "T"

    invoke-static {v1}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5, v1, v4, v3}, LYv/d0;->X0(LYv/e;ILuw/f;ILKw/d;)LYv/d0;

    move-result-object v1

    invoke-static {v1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LYv/P;->k:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, LYv/P;->k:Ljava/util/ArrayList;

    new-instance v1, LLw/m;

    iget-object v4, v0, LYv/P;->l:Ljava/util/ArrayList;

    iget-object v5, v0, LYv/P;->m:LKw/d$a;

    invoke-direct {v1, v0, v3, v4, v5}, LLw/m;-><init>(LYv/K;Ljava/util/List;Ljava/util/Collection;LKw/d;)V

    iput-object v1, v0, LYv/P;->j:LLw/m;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/u;

    check-cast v2, LYv/o;

    invoke-virtual {v0}, LYv/e;->r()LLw/J;

    move-result-object v3

    invoke-virtual {v2, v3}, LYv/D;->c1(LLw/J;)V

    goto :goto_0

    :cond_0
    sput-object v0, LSv/n;->a:LYv/P;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, LYv/P;->J0(I)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LYv/e;->getName()Luw/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, LYv/P;->J0(I)V

    throw v2
.end method
