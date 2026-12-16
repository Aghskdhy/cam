.class public final LKg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwb/t;

.field public static final b:LKg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LKg/a;->a(Z)Lwb/t;

    move-result-object v0

    sput-object v0, LKg/a;->a:Lwb/t;

    const/4 v0, 0x1

    invoke-static {v0}, LKg/a;->a(Z)Lwb/t;

    :try_start_0
    const-class v0, LKg/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.xiaomi.ai.api.AIApiNameMapping"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKg/b;

    sput-object v0, LKg/a;->b:LKg/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Lwb/t;
    .locals 5

    new-instance v0, LKb/j$a;

    invoke-direct {v0}, Lwb/C;-><init>()V

    if-nez p0, :cond_0

    new-instance p0, LKg/l;

    const-class v1, Ljava/lang/Object;

    invoke-direct {p0, v1}, LMb/Q;-><init>(Ljava/lang/Class;)V

    iput-object p0, v0, Lwb/C;->f:LMb/Q;

    :cond_0
    new-instance p0, Lwb/t;

    invoke-direct {p0}, Lwb/t;-><init>()V

    iput-object v0, p0, Lwb/t;->e:LKb/j;

    sget-object v0, Llb/P;->b:Llb/P;

    sget-object v1, Llb/f$a;->c:Llb/f$a;

    invoke-virtual {p0, v0, v1}, Lwb/t;->n(Llb/P;Llb/f$a;)V

    sget-object v0, Llb/P;->a:Llb/P;

    sget-object v1, Llb/f$a;->a:Llb/f$a;

    invoke-virtual {p0, v0, v1}, Lwb/t;->n(Llb/P;Llb/f$a;)V

    sget-object v0, Llb/r$a;->a:Llb/r$a;

    invoke-static {v0, v0}, Llb/r$b;->a(Llb/r$a;Llb/r$a;)Llb/r$b;

    move-result-object v0

    iget-object v1, p0, Lwb/t;->c:Lyb/g;

    iput-object v0, v1, Lyb/g;->b:Llb/r$b;

    sget-object v0, Lwb/h;->g:Lwb/h;

    iget-object v1, p0, Lwb/t;->g:Lwb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lwb/h;->b:I

    not-int v0, v0

    iget v2, v1, Lwb/f;->n:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lwb/f;

    iget-wide v3, v1, Lyb/n;->a:J

    invoke-direct {v2, v1, v3, v4, v0}, Lwb/f;-><init>(Lwb/f;JI)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lwb/t;->g:Lwb/f;

    sget-object v0, Lwb/h;->P:Lwb/h;

    iget v0, v0, Lwb/h;->b:I

    iget v2, v1, Lwb/f;->n:I

    or-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lwb/f;

    iget-wide v3, v1, Lyb/n;->a:J

    invoke-direct {v2, v1, v3, v4, v0}, Lwb/f;-><init>(Lwb/f;JI)V

    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lwb/t;->g:Lwb/f;

    new-instance v0, Ltg/b;

    invoke-direct {v0}, Lwb/r;-><init>()V

    invoke-virtual {p0, v0}, Lwb/t;->m(Lwb/r;)V

    const-class v0, Lls/a;

    invoke-virtual {p0, v0}, Lwb/t;->h(Ljava/lang/Class;)Lyb/q;

    move-result-object v0

    sget-object v1, Llb/r$a;->c:Llb/r$a;

    invoke-static {v1, v1}, Llb/r$b;->a(Llb/r$a;Llb/r$a;)Llb/r$b;

    move-result-object v2

    iput-object v2, v0, Lyb/f;->a:Llb/r$b;

    invoke-static {v1, v1}, Llb/r$b;->a(Llb/r$a;Llb/r$a;)Llb/r$b;

    move-result-object v0

    const-class v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Lwb/t;->h(Ljava/lang/Class;)Lyb/q;

    move-result-object v1

    iput-object v0, v1, Lyb/f;->a:Llb/r$b;

    const-class v1, Ljava/util/Set;

    invoke-virtual {p0, v1}, Lwb/t;->h(Ljava/lang/Class;)Lyb/q;

    move-result-object v1

    iput-object v0, v1, Lyb/f;->a:Llb/r$b;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, Lwb/t;->h(Ljava/lang/Class;)Lyb/q;

    move-result-object v1

    iput-object v0, v1, Lyb/f;->a:Llb/r$b;

    return-object p0
.end method

.method public static b(Lwb/l;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lwb/l;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, LKg/a;->a:Lwb/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-class v1, Lmb/t;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {p0}, Lmb/t;->i()Lmb/l;

    move-result-object v1

    sget-object v2, Lmb/l;->o:Lmb/l;

    if-ne v1, v2, :cond_3

    instance-of v1, p0, LJb/t;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, LJb/t;

    iget-object v1, v1, LJb/t;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v0, p0}, Lwb/t;->o(Lwb/l;)LJb/v;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lwb/t;->l(LJb/v;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lmb/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)LKg/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "LKg/f<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LKg/a;->a:Lwb/t;

    invoke-virtual {v0, p0}, Lwb/t;->k(Ljava/lang/String;)Lwb/l;

    move-result-object p0

    const-string v1, "header"

    invoke-virtual {p0, v1}, Lwb/l;->E(Ljava/lang/String;)Lwb/l;

    move-result-object v1

    const-class v2, LKg/g;

    invoke-static {v1, v2}, LKg/a;->b(Lwb/l;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKg/g;

    iget-object v2, v1, LKg/i;->a:Ljava/lang/String;

    sget-object v3, LKg/a;->b:LKg/b;

    iget-object v4, v1, LKg/i;->b:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, LKg/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "payload"

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Lwb/l;->E(Ljava/lang/String;)Lwb/l;

    move-result-object v4

    invoke-static {v4, v2}, LKg/a;->b(Lwb/l;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, LKg/f;

    invoke-virtual {p0, v3}, Lwb/l;->E(Ljava/lang/String;)Lwb/l;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lwb/t;->j()LJb/s;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Lwb/l;->E(Ljava/lang/String;)Lwb/l;

    move-result-object p0

    :goto_1
    invoke-direct {v2, v1, p0}, LKg/h;-><init>(LKg/i;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance p0, LKg/f;

    invoke-direct {p0, v1, v2}, LKg/h;-><init>(LKg/i;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    sget-object v0, LKg/a;->a:Lwb/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpb/i;

    iget-object v7, v0, Lwb/t;->a:Lmb/d;

    invoke-virtual {v7}, Lmb/d;->b()Lvb/a;

    move-result-object v1

    invoke-direct {v5, v1}, Lpb/i;-><init>(Lvb/a;)V

    :try_start_0
    new-instance v1, Lpb/b;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lpb/b;-><init>(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Lmb/d;->a(Lpb/b;Z)Lpb/c;

    move-result-object v2

    new-instance v1, Lsb/i;

    iget-object v4, v7, Lmb/d;->f:Lwb/t;

    iget-char v6, v7, Lmb/d;->h:C

    iget v3, v7, Lmb/d;->e:I

    invoke-direct/range {v1 .. v6}, Lsb/i;-><init>(Lpb/c;ILwb/t;Lpb/i;C)V

    iget-object v2, v7, Lmb/d;->g:Lpb/j;

    sget-object v3, Lmb/d;->l:Lpb/j;

    if-eq v2, v3, :cond_0

    iput-object v2, v1, Lsb/c;->j:Lpb/j;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, v0, Lwb/t;->d:Lwb/A;

    invoke-virtual {v2, v1}, Lwb/A;->o(Lsb/i;)V

    invoke-virtual {v0, v1, p0}, Lwb/t;->g(Lsb/i;Ljava/lang/Object;)V
    :try_end_0
    .catch Lmb/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v5, Lpb/i;->a:Lvb/n;

    invoke-virtual {p0}, Lvb/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lvb/n;->m()V

    return-object v0

    :goto_1
    invoke-static {p0}, Lwb/k;->g(Ljava/io/IOException;)Lwb/k;

    move-result-object p0

    throw p0

    :goto_2
    throw p0
.end method
