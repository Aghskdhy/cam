.class public final Lnw/g$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw/g$a;->b(Luw/f;)Lnw/r$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzw/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lnw/g;

.field public final synthetic c:Luw/f;

.field public final synthetic d:Lnw/g$a;


# direct methods
.method public constructor <init>(Lnw/g;Luw/f;Lnw/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/g$a$b;->b:Lnw/g;

    iput-object p2, p0, Lnw/g$a$b;->c:Luw/f;

    iput-object p3, p0, Lnw/g$a$b;->d:Lnw/g$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnw/g$a$b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lnw/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lnw/g$a$b;->d:Lnw/g$a;

    check-cast v1, Lnw/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "elements"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnw/g$a$b;->c:Luw/f;

    iget-object v2, v1, Lnw/h;->d:LVv/e;

    invoke-static {p0, v2}, LLp/f;->c(Luw/f;LVv/e;)LVv/e0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lnw/h;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljz/b;->m(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, LVv/d0;->getType()LLw/C;

    move-result-object v2

    const-string v3, "parameter.type"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lzw/w;

    invoke-direct {v3, v0, v2}, Lzw/w;-><init>(Ljava/util/List;LLw/C;)V

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v1, Lnw/h;->e:Luw/b;

    iget-object v3, v1, Lnw/h;->c:Lnw/g;

    invoke-virtual {v3, v2}, Lnw/d;->p(Luw/b;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v2, "value"

    invoke-static {p0, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzw/a;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw/a;

    iget-object v0, v0, Lzw/g;->a:Ljava/lang/Object;

    check-cast v0, LWv/b;

    iget-object v2, v1, Lnw/h;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Luw/b;Luw/f;)V
    .locals 1

    iget-object p0, p0, Lnw/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lzw/j;

    invoke-direct {v0, p1, p2}, Lzw/j;-><init>(Luw/b;Luw/f;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Luw/b;)Lnw/r$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LVv/V;->a:LVv/V$a;

    iget-object v2, p0, Lnw/g$a$b;->b:Lnw/g;

    invoke-virtual {v2, p1, v1, v0}, Lnw/g;->q(Luw/b;LVv/V;Ljava/util/List;)Lnw/h;

    move-result-object p1

    new-instance v1, Lnw/g$a$b$a;

    invoke-direct {v1, p1, p0, v0}, Lnw/g$a$b$a;-><init>(Lnw/h;Lnw/g$a$b;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lnw/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lnw/g$a$b;->b:Lnw/g;

    iget-object p0, p0, Lnw/g$a$b;->c:Luw/f;

    invoke-static {v1, p0, p1}, Lnw/g;->u(Lnw/g;Luw/f;Ljava/lang/Object;)Lzw/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lzw/f;)V
    .locals 2

    iget-object p0, p0, Lnw/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lzw/r;

    new-instance v1, Lzw/r$a$b;

    invoke-direct {v1, p1}, Lzw/r$a$b;-><init>(Lzw/f;)V

    invoke-direct {v0, v1}, Lzw/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
