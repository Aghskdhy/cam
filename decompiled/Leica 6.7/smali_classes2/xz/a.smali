.class public final Lxz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/u;


# static fields
.field public static final a:Lxz/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxz/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz/a;->a:Lxz/a;

    return-void
.end method


# virtual methods
.method public final a(Lyz/f;)Ltz/E;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p1, Lyz/f;->a:Lxz/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxz/e;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lxz/e;->n:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lxz/e;->m:Z

    if-nez v0, :cond_1

    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v1, p0, Lxz/e;->i:Lxz/d;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lxz/e;->a:Ltz/x;

    const-string v2, "client"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v2, p1, Lyz/f;->f:I

    iget v3, p1, Lyz/f;->g:I

    iget v4, p1, Lyz/f;->h:I

    iget v5, v0, Ltz/x;->P:I

    iget-boolean v6, v0, Ltz/x;->f:Z

    iget-object v7, p1, Lyz/f;->e:Ltz/z;

    iget-object v7, v7, Ltz/z;->b:Ljava/lang/String;

    const-string v8, "GET"

    invoke-static {v7, v8}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-virtual/range {v1 .. v7}, Lxz/d;->a(IIIIZZ)Lxz/f;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lxz/f;->j(Ltz/x;Lyz/f;)Lyz/d;

    move-result-object v0
    :try_end_1
    .catch Lxz/k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, Lxz/c;

    iget-object v3, p0, Lxz/e;->e:Ltz/o;

    invoke-direct {v2, p0, v3, v1, v0}, Lxz/c;-><init>(Lxz/e;Ltz/o;Lxz/d;Lyz/d;)V

    iput-object v2, p0, Lxz/e;->l:Lxz/c;

    iput-object v2, p0, Lxz/e;->q:Lxz/c;

    monitor-enter p0

    :try_start_2
    iput-boolean v8, p0, Lxz/e;->m:Z

    iput-boolean v8, p0, Lxz/e;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Lxz/e;->p:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    const/16 v1, 0x3d

    invoke-static {p1, p0, v2, v0, v1}, Lyz/f;->b(Lyz/f;ILxz/c;Ltz/z;I)Lyz/f;

    move-result-object p0

    iget-object p1, p1, Lyz/f;->e:Ltz/z;

    invoke-virtual {p0, p1}, Lyz/f;->c(Ltz/z;)Ltz/E;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p0}, Lxz/d;->c(Ljava/io/IOException;)V

    new-instance p1, Lxz/k;

    invoke-direct {p1, p0}, Lxz/k;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_1
    iget-object p1, p0, Lxz/k;->b:Ljava/io/IOException;

    invoke-virtual {v1, p1}, Lxz/d;->c(Ljava/io/IOException;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method
