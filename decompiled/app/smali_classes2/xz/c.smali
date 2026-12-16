.class public final Lxz/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxz/c$a;,
        Lxz/c$b;
    }
.end annotation


# instance fields
.field public final a:Lxz/e;

.field public final b:Ltz/o;

.field public final c:Lxz/d;

.field public final d:Lyz/d;

.field public e:Z

.field public f:Z

.field public final g:Lxz/f;


# direct methods
.method public constructor <init>(Lxz/e;Ltz/o;Lxz/d;Lyz/d;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz/c;->a:Lxz/e;

    iput-object p2, p0, Lxz/c;->b:Ltz/o;

    iput-object p3, p0, Lxz/c;->c:Lxz/d;

    iput-object p4, p0, Lxz/c;->d:Lyz/d;

    invoke-interface {p4}, Lyz/d;->d()Lxz/f;

    move-result-object p1

    iput-object p1, p0, Lxz/c;->g:Lxz/f;

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(JZZTE;)TE;"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Lxz/c;->f(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Lxz/c;->b:Ltz/o;

    iget-object v1, p0, Lxz/c;->a:Lxz/e;

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, Ltz/o;->k(Ltz/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Ltz/o;->i(Ltz/e;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {v0, v1, p5}, Ltz/o;->p(Ltz/e;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Ltz/o;->n(Ltz/e;)V

    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p4, p3, p5}, Lxz/e;->j(Lxz/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ltz/z;Z)Lxz/c$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-boolean p2, p0, Lxz/c;->e:Z

    iget-object p2, p1, Ltz/z;->d:Ltz/D;

    invoke-static {p2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ltz/D;->contentLength()J

    move-result-wide v0

    iget-object p2, p0, Lxz/c;->b:Ltz/o;

    iget-object v2, p0, Lxz/c;->a:Lxz/e;

    invoke-virtual {p2, v2}, Ltz/o;->j(Ltz/e;)V

    iget-object p2, p0, Lxz/c;->d:Lyz/d;

    invoke-interface {p2, p1, v0, v1}, Lyz/d;->c(Ltz/z;J)LIz/D;

    move-result-object p1

    new-instance p2, Lxz/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lxz/c$a;-><init>(Lxz/c;LIz/D;J)V

    return-object p2
.end method

.method public final c()Lxz/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    iget-object v0, p0, Lxz/c;->a:Lxz/e;

    iget-boolean v1, v0, Lxz/e;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxz/e;->k:Z

    iget-object v0, v0, Lxz/e;->f:Lxz/e$c;

    invoke-virtual {v0}, LIz/c;->j()Z

    iget-object v0, p0, Lxz/c;->d:Lyz/d;

    invoke-interface {v0}, Lyz/d;->d()Lxz/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxz/f;->d:Ljava/net/Socket;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lxz/f;->h:LIz/z;

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v3, v0, Lxz/f;->i:LIz/y;

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Lxz/f;->k()V

    new-instance v0, Lxz/h;

    invoke-direct {v0, v2, v3, p0}, Lxz/h;-><init>(LIz/z;LIz/y;Lxz/c;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ltz/E;)Lyz/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxz/c;->d:Lyz/d;

    :try_start_0
    const-string v1, "Content-Type"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Ltz/E;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1}, Lyz/d;->h(Ltz/E;)J

    move-result-wide v2

    invoke-interface {v0, p1}, Lyz/d;->b(Ltz/E;)LIz/F;

    move-result-object p1

    new-instance v0, Lxz/c$b;

    invoke-direct {v0, p0, p1, v2, v3}, Lxz/c$b;-><init>(Lxz/c;LIz/F;J)V

    new-instance p1, Lyz/g;

    invoke-static {v0}, LIz/t;->b(LIz/F;)LIz/z;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, Lyz/g;-><init>(Ljava/lang/String;JLIz/z;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lxz/c;->b:Ltz/o;

    iget-object v1, p0, Lxz/c;->a:Lxz/e;

    invoke-virtual {v0, v1, p1}, Ltz/o;->p(Ltz/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lxz/c;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public final e(Z)Ltz/E$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lxz/c;->d:Lyz/d;

    invoke-interface {v0, p1}, Lyz/d;->f(Z)Ltz/E$a;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    iput-object p0, p1, Ltz/E$a;->m:Lxz/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lxz/c;->b:Ltz/o;

    iget-object v1, p0, Lxz/c;->a:Lxz/e;

    invoke-virtual {v0, v1, p1}, Ltz/o;->p(Ltz/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lxz/c;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public final f(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxz/c;->f:Z

    iget-object v1, p0, Lxz/c;->c:Lxz/d;

    invoke-virtual {v1, p1}, Lxz/d;->c(Ljava/io/IOException;)V

    iget-object v1, p0, Lxz/c;->d:Lyz/d;

    invoke-interface {v1}, Lyz/d;->d()Lxz/f;

    move-result-object v1

    iget-object p0, p0, Lxz/c;->a:Lxz/e;

    monitor-enter v1

    :try_start_0
    const-string v2, "call"

    invoke-static {p0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, LAz/w;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, LAz/w;

    iget-object v2, v2, LAz/w;->a:LAz/b;

    sget-object v3, LAz/b;->f:LAz/b;

    if-ne v2, v3, :cond_0

    iget p0, v1, Lxz/f;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lxz/f;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Lxz/f;->j:Z

    iget p0, v1, Lxz/f;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lxz/f;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, LAz/w;

    iget-object p1, p1, LAz/w;->a:LAz/b;

    sget-object v2, LAz/b;->g:LAz/b;

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Lxz/e;->p:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, v1, Lxz/f;->j:Z

    iget p0, v1, Lxz/f;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lxz/f;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lxz/f;->g:LAz/f;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, LAz/a;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, Lxz/f;->j:Z

    iget v2, v1, Lxz/f;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Lxz/e;->a:Ltz/x;

    iget-object v2, v1, Lxz/f;->b:Ltz/H;

    invoke-static {p0, v2, p1}, Lxz/f;->d(Ltz/x;Ltz/H;Ljava/io/IOException;)V

    iget p0, v1, Lxz/f;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lxz/f;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
