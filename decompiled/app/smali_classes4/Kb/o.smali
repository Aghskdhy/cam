.class public final LKb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/i$a;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    const/16 v1, 0x40

    .line 3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    new-instance v1, LOb/o;

    const/16 v2, 0xfa0

    invoke-direct {v1, v0, v2}, LOb/o;-><init>(II)V

    iput-object v1, p0, LKb/o;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LKb/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lac/i;LUb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKb/o;->b:Ljava/lang/Object;

    iput-object p2, p0, LKb/o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lwb/n;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LKb/o;->b:Ljava/lang/Object;

    check-cast v0, LOb/o;

    new-instance v1, LOb/E;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LOb/E;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v0, LOb/o;->a:LPb/c;

    invoke-virtual {p1, v1}, LPb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb/n;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, Lac/i;->e:LRb/b;

    iget-object v2, v0, LKb/o;->b:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lac/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LKb/o;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LUb/c;

    invoke-static {v1, v11}, Lac/i;->h(Landroid/database/sqlite/SQLiteDatabase;LUb/c;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v16, "payload_encoding"

    const-string v17, "payload"

    const-string v12, "_id"

    const-string/jumbo v13, "transport_name"

    const-string/jumbo v14, "timestamp_ms"

    const-string/jumbo v15, "uptime_ms"

    const-string v18, "code"

    const-string v19, "inline"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, Lac/i;->d:Lac/d;

    invoke-virtual {v0}, Lac/d;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    const-string v1, "events"

    const-string v3, "context_id = ?"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v2, LVv/M;

    invoke-direct {v2, v9, v10, v11}, LVv/M;-><init>(Lac/i;Ljava/util/ArrayList;LUb/c;)V

    invoke-static {v1, v2}, Lac/i;->x(Landroid/database/Cursor;Lac/i$a;)Ljava/lang/Object;

    :goto_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_id IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lac/e;

    invoke-virtual {v3}, Lac/e;->b()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "name"

    const-string/jumbo v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v1, LHw/o;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v2}, LHw/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lac/i;->x(Landroid/database/Cursor;Lac/i$a;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac/e;

    invoke-virtual {v1}, Lac/e;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lac/e;->a()LUb/f;

    move-result-object v2

    invoke-virtual {v2}, LUb/f;->i()LUb/a$a;

    move-result-object v2

    invoke-virtual {v1}, Lac/e;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lac/i$b;

    iget-object v5, v4, Lac/i$b;->a:Ljava/lang/String;

    iget-object v4, v4, Lac/i$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, LUb/f$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lac/e;->b()J

    move-result-wide v3

    invoke-virtual {v1}, Lac/e;->c()LUb/j;

    move-result-object v1

    invoke-virtual {v2}, LUb/a$a;->b()LUb/a;

    move-result-object v2

    new-instance v5, Lac/b;

    invoke-direct {v5, v3, v4, v1, v2}, Lac/b;-><init>(JLUb/j;LUb/f;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-object v10
.end method

.method public b(Lwb/i;)Lwb/n;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LKb/o;->b:Ljava/lang/Object;

    check-cast v0, LOb/o;

    new-instance v1, LOb/E;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LOb/E;-><init>(Lwb/i;Z)V

    iget-object p1, v0, LOb/o;->a:LPb/c;

    invoke-virtual {p1, v1}, LPb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb/n;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
