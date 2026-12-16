.class public final Liw/n$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/n;-><init>(Lhw/g;Lbw/B;Liw/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Liw/n$a;",
        "LVv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/n;

.field public final synthetic b:Lhw/g;


# direct methods
.method public constructor <init>(Lhw/g;Liw/n;)V
    .locals 0

    iput-object p2, p0, Liw/n$c;->a:Liw/n;

    iput-object p1, p0, Liw/n$c;->b:Lhw/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Liw/n$a;

    const-string v0, "request"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luw/b;

    iget-object v1, p0, Liw/n$c;->a:Liw/n;

    iget-object v2, v1, Liw/n;->o:Liw/m;

    iget-object v2, v2, LYv/Q;->e:Luw/c;

    iget-object v3, p1, Liw/n$a;->a:Luw/f;

    invoke-direct {v0, v2, v3}, Luw/b;-><init>(Luw/c;Luw/f;)V

    iget-object p0, p0, Liw/n$c;->b:Lhw/g;

    iget-object v2, p0, Lhw/g;->a:Lhw/c;

    iget-object p1, p1, Liw/n$a;->b:Llw/g;

    if-eqz p1, :cond_1

    invoke-static {v1}, Liw/n;->v(Liw/n;)Ltw/e;

    move-result-object v3

    iget-object v4, v2, Lhw/c;->c:Law/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "javaClass"

    invoke-static {p1, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jvmMetadataVersion"

    invoke-static {v3, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Llw/g;->f()Luw/c;

    move-result-object v3

    invoke-virtual {v3}, Luw/c;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Law/f;->a:Ljava/lang/ClassLoader;

    invoke-static {v4, v3}, LGq/j;->k(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Law/e$a;->a(Ljava/lang/Class;)Law/e;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lnw/p$a$b;

    invoke-direct {v4, v3}, Lnw/p$a$b;-><init>(Law/e;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Liw/n;->v(Liw/n;)Ltw/e;

    move-result-object v3

    iget-object v4, v2, Lhw/c;->c:Law/f;

    invoke-virtual {v4, v0, v3}, Law/f;->a(Luw/b;Ltw/e;)Lnw/p$a$b;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lnw/p$a$b;->a:Law/e;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, v4, Law/e;->a:Ljava/lang/Class;

    invoke-static {v5}, Lbw/d;->a(Ljava/lang/Class;)Luw/b;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_4

    iget-object v6, v5, Luw/b;->b:Luw/c;

    invoke-virtual {v6}, Luw/c;->e()Luw/c;

    move-result-object v6

    invoke-virtual {v6}, Luw/c;->d()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-boolean v5, v5, Luw/b;->c:Z

    if-eqz v5, :cond_4

    goto/16 :goto_8

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, Liw/n$b$b;->a:Liw/n$b$b;

    goto :goto_4

    :cond_5
    iget-object v5, v4, Law/e;->b:Low/a;

    iget-object v5, v5, Low/a;->a:Low/a$a;

    sget-object v6, Low/a$a;->d:Low/a$a;

    if-ne v5, v6, :cond_8

    iget-object v5, v1, Liw/o;->b:Lhw/g;

    iget-object v5, v5, Lhw/g;->a:Lhw/c;

    iget-object v5, v5, Lhw/c;->d:Lnw/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lnw/j;->f(Lnw/r;)LHw/h;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v4, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lnw/j;->c()LHw/l;

    move-result-object v5

    iget-object v4, v4, Law/e;->a:Ljava/lang/Class;

    invoke-static {v4}, Lbw/d;->a(Ljava/lang/Class;)Luw/b;

    move-result-object v4

    iget-object v5, v5, LHw/l;->t:LHw/j;

    invoke-virtual {v5, v4, v6}, LHw/j;->a(Luw/b;LHw/h;)LVv/e;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    new-instance v5, Liw/n$b$a;

    invoke-direct {v5, v4}, Liw/n$b$a;-><init>(LVv/e;)V

    move-object v4, v5

    goto :goto_4

    :cond_7
    sget-object v4, Liw/n$b$b;->a:Liw/n$b$b;

    goto :goto_4

    :cond_8
    sget-object v4, Liw/n$b$c;->a:Liw/n$b$c;

    :goto_4
    instance-of v5, v4, Liw/n$b$a;

    if-eqz v5, :cond_9

    check-cast v4, Liw/n$b$a;

    iget-object p0, v4, Liw/n$b$a;->a:LVv/e;

    return-object p0

    :cond_9
    instance-of v5, v4, Liw/n$b$c;

    if-eqz v5, :cond_a

    goto/16 :goto_8

    :cond_a
    instance-of v4, v4, Liw/n$b$b;

    if-eqz v4, :cond_11

    if-nez p1, :cond_d

    iget-object p1, v2, Lhw/c;->b:Law/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v4

    const-string v5, "classId.packageFqName"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Luw/b;->h()Luw/c;

    move-result-object v0

    invoke-virtual {v0}, Luw/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2e

    const/16 v6, 0x24

    invoke-static {v0, v5, v6}, LWw/l;->J(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Luw/c;->d()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Luw/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iget-object p1, p1, Law/d;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LGq/j;->k(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lbw/r;

    invoke-direct {v0, p1}, Lbw/r;-><init>(Ljava/lang/Class;)V

    move-object p1, v0

    goto :goto_6

    :cond_c
    move-object p1, v3

    :cond_d
    :goto_6
    if-eqz p1, :cond_e

    invoke-interface {p1}, Llw/g;->f()Luw/c;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Luw/c;->d()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, Luw/c;->e()Luw/c;

    move-result-object v0

    iget-object v1, v1, Liw/n;->o:Liw/m;

    iget-object v4, v1, LYv/Q;->e:Luw/c;

    invoke-static {v0, v4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Liw/e;

    invoke-direct {v0, p0, v1, p1, v3}, Liw/e;-><init>(Lhw/g;LVv/k;Llw/g;LVv/e;)V

    iget-object p0, v2, Lhw/c;->s:Lew/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_10
    :goto_8
    return-object v3

    :cond_11
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
