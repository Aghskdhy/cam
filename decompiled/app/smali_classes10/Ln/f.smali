.class public final LLn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOm/a$a;


# instance fields
.field public final synthetic a:LLn/e;


# direct methods
.method public constructor <init>(LLn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLn/f;->a:LLn/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLn/f;->a:LLn/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "datetaken"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "save_cover"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, LLn/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LLn/e$a;->a:Ljava/lang/String;

    iput-object p2, v0, LLn/e$a;->b:Landroid/content/ContentValues;

    iget-object p1, p0, LLn/e;->h:Lqv/h;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LLn/e;->h:Lqv/h;

    invoke-virtual {p0, v0}, Lqv/h;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b(LPm/c;Z)V
    .locals 6

    const-string p1, "executeSaveTask: "

    if-eqz p2, :cond_3

    iget-object p0, p0, LLn/f;->a:LLn/e;

    iget-object p2, p0, LLn/e;->h:Lqv/h;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, LLn/e;->h:Lqv/h;

    invoke-virtual {v0}, Lqv/h;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LLn/e;->h:Lqv/h;

    invoke-virtual {v0}, Lqv/h;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLn/e$a;

    const-string v1, "LiveMediaAgent"

    iget-object v2, v0, LLn/e$a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object p1

    iget-object p1, p1, Lk6/b;->a:Lk6/a;

    invoke-interface {p1}, Lk6/a;->c()Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object p1

    iget-object p1, p1, Lk6/b;->a:Lk6/a;

    invoke-interface {p1}, Lk6/a;->d()Landroid/location/Location;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Lbh/e;->b()I

    move-result v1

    iget-object v3, v0, LLn/e$a;->c:Landroid/net/Uri;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-instance v3, Ln7/S$a;

    invoke-direct {v3}, Ln7/S$a;-><init>()V

    iget-object v5, v0, LLn/e$a;->a:Ljava/lang/String;

    iput-object v5, v3, Ln7/S$a;->l:Ljava/lang/String;

    iget-object v0, v0, LLn/e$a;->b:Landroid/content/ContentValues;

    iput-object v0, v3, Ln7/S$a;->n:Landroid/content/ContentValues;

    iput-boolean v4, v3, Ln7/S$a;->o:Z

    iput-object p1, v3, Ln7/b$a;->j:Landroid/location/Location;

    iput v1, v3, Ln7/S$a;->q:I

    invoke-virtual {v3}, Ln7/S$a;->a()Ln7/S;

    move-result-object p1

    iget-object p0, p0, LLn/e;->a:Ln7/i;

    invoke-virtual {p0, p1, v2}, Ln7/i;->t(Ln7/S;Z)Landroid/net/Uri;

    goto :goto_1

    :cond_1
    new-instance v3, Ln7/S$a;

    invoke-direct {v3}, Ln7/S$a;-><init>()V

    iget-object v5, v0, LLn/e$a;->c:Landroid/net/Uri;

    iput-object v5, v3, Ln7/b$a;->a:Landroid/net/Uri;

    iget-object v5, v0, LLn/e$a;->a:Ljava/lang/String;

    iput-object v5, v3, Ln7/S$a;->l:Ljava/lang/String;

    iget-object v0, v0, LLn/e$a;->b:Landroid/content/ContentValues;

    iput-object v0, v3, Ln7/S$a;->n:Landroid/content/ContentValues;

    iput-boolean v4, v3, Ln7/S$a;->o:Z

    iput-boolean v2, v3, Ln7/S$a;->p:Z

    iput-object p1, v3, Ln7/b$a;->j:Landroid/location/Location;

    iput v1, v3, Ln7/S$a;->q:I

    const/4 p1, 0x0

    iput-object p1, v3, Ln7/S$a;->m:Ljava/lang/String;

    iput-object p1, v3, Ln7/S$a;->r:Ljava/util/List;

    invoke-virtual {v3}, Ln7/S$a;->a()Ln7/S;

    move-result-object p1

    iget-object p0, p0, LLn/e;->a:Ln7/i;

    invoke-virtual {p0, p1, v2}, Ln7/i;->t(Ln7/S;Z)Landroid/net/Uri;

    :cond_2
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :goto_2
    monitor-exit p2

    throw p0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {}, LT6/W0;->b()LT6/W0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT6/W0;->sg()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 3

    const-string v0, "uri"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLn/f;->a:LLn/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "datetaken"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "save_cover"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, LLn/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LLn/e$a;->a:Ljava/lang/String;

    iput-object p3, v0, LLn/e$a;->b:Landroid/content/ContentValues;

    iput-object p1, v0, LLn/e$a;->c:Landroid/net/Uri;

    iget-object p1, p0, LLn/e;->h:Lqv/h;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LLn/e;->h:Lqv/h;

    invoke-virtual {p0, v0}, Lqv/h;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
