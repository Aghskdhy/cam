.class public abstract LAn/t;
.super LHn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadOut:",
        "Ljava/lang/Object;",
        "CreateOut:",
        "Ljava/lang/Object;",
        "PollDataOut:",
        "Ljava/lang/Object;",
        "Service:",
        "Ljava/lang/Object;",
        ">",
        "LHn/b<",
        "TService;>;"
    }
.end annotation


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:LGn/a;

.field public volatile f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;LGn/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LHn/b;-><init>(Landroid/content/Context;LGn/a;)V

    iput-object p1, p0, LAn/t;->d:Landroid/app/Application;

    iput-object p2, p0, LAn/t;->e:LGn/a;

    return-void
.end method

.method public static g(LFn/e;LHn/g;Lvv/c;)Ljava/lang/Object;
    .locals 13

    instance-of v3, p2, LAn/m;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, LAn/m;

    iget v4, v3, LAn/m;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LAn/m;->e:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, LAn/m;

    invoke-direct {v3, p0, p2}, LAn/m;-><init>(LFn/e;Lvv/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, LAn/m;->c:Ljava/lang/Object;

    sget-object v8, Luv/a;->a:Luv/a;

    iget v3, v7, LAn/m;->e:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v0, v7, LAn/m;->b:LAn/t;

    iget-object v1, v7, LAn/m;->a:LAn/t;

    :try_start_0
    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p1, LHn/g;->a:Ljava/lang/String;

    const-string v4, "oaid"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "requestId"

    iget-object v4, p1, LHn/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LHn/g;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\\/"

    const-string v3, "/"

    invoke-static {v0, v2, v3}, LWw/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "createTask: param="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    const-string v5, "DebugAiTunningRequester"

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Ltz/D;->Companion:Ltz/D$a;

    sget-object v3, Ltz/v;->e:Ljava/util/regex/Pattern;

    const-string v3, "application/json; charset=utf-8"

    invoke-static {v3}, Ltz/v$a;->a(Ljava/lang/String;)Ltz/v;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Ltz/D$a;->a(Ljava/lang/String;Ltz/v;)Ltz/C;

    move-result-object v0

    iget-object v2, p0, LAn/t;->e:LGn/a;

    const-string v3, "env"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_5

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    const-string v2, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_3

    :cond_4
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v2, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_3
    invoke-static {v2, v0}, LHn/i;->c(Ljava/lang/String;Ltz/C;)Lpv/j;

    move-result-object v2

    iget-object v3, v2, Lpv/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v2, v2, Lpv/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "createTask: requestId="

    const-string v6, ",timeStamp="

    invoke-static {v3, v4, v6, v11, v12}, LF1/F2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v0

    :try_start_1
    new-instance v0, LAn/n;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v3, v11

    invoke-direct/range {v0 .. v6}, LAn/n;-><init>(LFn/e;Ljava/lang/String;JLtz/C;Ltv/e;)V

    iput-object p0, v7, LAn/m;->a:LAn/t;

    iput-object p0, v7, LAn/m;->b:LAn/t;

    iput v9, v7, LAn/m;->e:I

    invoke-virtual {p0, v0, v7}, LAn/t;->i(LEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_6
    move-object v0, p0

    move-object v1, v0

    :goto_4
    :try_start_2
    check-cast v2, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    invoke-virtual {v0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createTask: response="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LHn/b;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)LHn/o;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    move-object v1, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v1, v2}, LHn/b;->e(Ljava/lang/Throwable;)LHn/o;

    move-result-object v0

    :goto_8
    return-object v0
.end method

.method public static j(LFn/e;LHn/n;Lvv/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LAn/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LAn/p;

    iget v4, v3, LAn/p;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LAn/p;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, LAn/p;

    invoke-direct {v3, v0, v2}, LAn/p;-><init>(LFn/e;Lvv/c;)V

    :goto_0
    iget-object v2, v3, LAn/p;->j:Ljava/lang/Object;

    sget-object v4, Luv/a;->a:Luv/a;

    iget v5, v3, LAn/p;->l:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, LAn/p;->i:I

    iget v1, v3, LAn/p;->h:I

    iget-wide v10, v3, LAn/p;->g:J

    iget-object v5, v3, LAn/p;->f:LHn/o;

    iget-object v12, v3, LAn/p;->e:LAn/t;

    iget-object v13, v3, LAn/p;->d:Ljava/lang/String;

    iget-object v14, v3, LAn/p;->c:Ltz/D;

    iget-object v15, v3, LAn/p;->b:LHn/n;

    iget-object v6, v3, LAn/p;->a:LAn/t;

    :try_start_0
    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v6

    move v6, v1

    move-object v1, v2

    move v2, v0

    move-object v8, v4

    move v9, v7

    move-object/from16 v19, v14

    move-object v0, v15

    move-object v15, v12

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, LAn/p;->i:I

    iget v1, v3, LAn/p;->h:I

    iget-wide v5, v3, LAn/p;->g:J

    iget-object v10, v3, LAn/p;->f:LHn/o;

    iget-object v11, v3, LAn/p;->e:LAn/t;

    iget-object v12, v3, LAn/p;->d:Ljava/lang/String;

    iget-object v13, v3, LAn/p;->c:Ltz/D;

    iget-object v14, v3, LAn/p;->b:LHn/n;

    iget-object v15, v3, LAn/p;->a:LAn/t;

    :try_start_1
    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v21, v2

    move v2, v0

    move-object v0, v14

    move-object/from16 v14, v21

    move-wide/from16 v21, v5

    move v6, v1

    move-object v5, v10

    move-object v10, v12

    move-object v1, v15

    move-object v15, v11

    move-object v11, v13

    move-wide/from16 v12, v21

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v6, v15

    goto/16 :goto_a

    :cond_3
    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v1, LHn/n;->a:Ljava/lang/String;

    const-string v6, "oaid"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "requestId"

    iget-object v6, v1, LHn/n;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v5, v1, LHn/n;->c:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "toString(...)"

    invoke-static {v2, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "\\/"

    const-string v10, "/"

    invoke-static {v2, v5, v10}, LWw/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "pollResult: param="

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "DebugAiTunningRequester"

    invoke-static {v11, v5, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Ltz/D;->Companion:Ltz/D$a;

    sget-object v10, Ltz/v;->e:Ljava/util/regex/Pattern;

    const-string v10, "application/json; charset=utf-8"

    invoke-static {v10}, Ltz/v$a;->a(Ljava/lang/String;)Ltz/v;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Ltz/D$a;->a(Ljava/lang/String;Ltz/v;)Ltz/C;

    move-result-object v2

    iget-object v5, v0, LAn/t;->e:LGn/a;

    const-string v10, "env"

    invoke-static {v5, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v8, :cond_6

    if-ne v5, v7, :cond_5

    const-string v5, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_2

    :cond_5
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const-string v5, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_2
    invoke-static {v5, v2}, LHn/i;->c(Ljava/lang/String;Ltz/C;)Lpv/j;

    move-result-object v5

    iget-object v10, v5, Lpv/j;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v5, v5, Lpv/j;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v10, "pollResult: requestId="

    const-string v14, ",timeStamp="

    invoke-static {v10, v6, v14, v12, v13}, LF1/F2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v11, v6, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v5

    move v2, v9

    move v6, v2

    move-wide/from16 v17, v12

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v15

    :goto_3
    if-nez v2, :cond_e

    :try_start_2
    new-instance v14, LAn/q;

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, LAn/q;-><init>(LAn/t;Ljava/lang/String;JLtz/D;Ltv/e;)V

    move-object/from16 v10, v16

    move-wide/from16 v12, v17

    move-object/from16 v11, v19

    iput-object v1, v3, LAn/p;->a:LAn/t;

    iput-object v0, v3, LAn/p;->b:LHn/n;

    iput-object v11, v3, LAn/p;->c:Ltz/D;

    iput-object v10, v3, LAn/p;->d:Ljava/lang/String;

    iput-object v15, v3, LAn/p;->e:LAn/t;

    iput-object v5, v3, LAn/p;->f:LHn/o;

    iput-wide v12, v3, LAn/p;->g:J

    iput v6, v3, LAn/p;->h:I

    iput v2, v3, LAn/p;->i:I

    iput v8, v3, LAn/p;->l:I

    invoke-virtual {v15, v14, v3}, LAn/t;->i(LEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_7

    move-object v8, v4

    goto/16 :goto_7

    :cond_7
    :goto_4
    check-cast v14, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    invoke-virtual {v15}, LHn/b;->c()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "pollResult: response="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v4

    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v8, v7, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, v14, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v7, v14, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->d:Ljava/lang/String;

    if-nez v4, :cond_d

    const/4 v4, 0x4

    iget-object v8, v14, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->c:Ljava/lang/Object;

    if-eqz v8, :cond_c

    :try_start_3
    move-object v9, v8

    check-cast v9, Lcom/xiaomi/camera/mode/aicloude/core/PollData;

    iget-object v9, v9, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->a:Ljava/lang/String;

    sget-object v14, LIn/a;->a:[LIn/a;

    const-string v14, "pending"

    invoke-static {v9, v14}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    const-string v14, "processing"

    invoke-static {v9, v14}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_6

    :cond_8
    const-string v2, "completed"

    invoke-static {v9, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v15}, LHn/b;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pollResult: completed"

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, LHn/o$e;

    invoke-direct {v5, v8}, LHn/o$e;-><init>(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v16, v10

    move-wide/from16 v17, v12

    move-object/from16 v4, v19

    const/4 v2, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v19, v11

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v6, v1

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v15}, LHn/b;->c()Ljava/lang/String;

    move-result-object v2

    const-string v5, "pollResult: unexpected status"

    const/4 v9, 0x0

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v14}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, LHn/o$c;

    move-object v2, v8

    check-cast v2, Lcom/xiaomi/camera/mode/aicloude/core/PollData;

    iget v2, v2, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->d:I

    invoke-static {v2}, LHn/p$d;->a(I)LHn/p;

    move-result-object v2

    invoke-direct {v5, v2, v8, v7, v4}, LHn/o$c;-><init>(LHn/p;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {v15}, LHn/b;->c()Ljava/lang/String;

    move-result-object v4

    const-string v7, "pollResult: pending/processing, retrying..."

    const/4 v9, 0x0

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v7, v0, LHn/n;->d:J

    iput-object v1, v3, LAn/p;->a:LAn/t;

    iput-object v0, v3, LAn/p;->b:LHn/n;

    iput-object v11, v3, LAn/p;->c:Ltz/D;

    iput-object v10, v3, LAn/p;->d:Ljava/lang/String;

    iput-object v15, v3, LAn/p;->e:LAn/t;

    iput-object v5, v3, LAn/p;->f:LHn/o;

    iput-wide v12, v3, LAn/p;->g:J

    iput v6, v3, LAn/p;->h:I

    iput v2, v3, LAn/p;->i:I

    const/4 v9, 0x2

    iput v9, v3, LAn/p;->l:I

    invoke-static {v7, v8, v3}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v8, v19

    if-ne v4, v8, :cond_b

    :goto_7
    return-object v8

    :cond_b
    move-object/from16 v19, v11

    move-wide/from16 v21, v12

    move-object v13, v10

    move-wide/from16 v10, v21

    :goto_8
    move-object v4, v8

    move v7, v9

    move-wide/from16 v17, v10

    move-object/from16 v16, v13

    :goto_9
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v8, v19

    const/4 v9, 0x2

    invoke-virtual {v15}, LHn/b;->c()Ljava/lang/String;

    move-result-object v2

    const-string v5, "pollResult: null data"

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v2, v5, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, LHn/o$c;

    sget-object v2, LHn/p$G;->b:LHn/p$G;

    const/4 v9, 0x0

    invoke-direct {v5, v2, v9, v7, v4}, LHn/o$c;-><init>(LHn/p;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v4, v8

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move-wide/from16 v17, v12

    const/4 v2, 0x1

    const/4 v7, 0x2

    goto :goto_9

    :cond_d
    move-object/from16 v8, v19

    const/4 v9, 0x0

    invoke-virtual {v15}, LHn/b;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "pollResult: server error code="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v0

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, LHn/o$d;

    invoke-static {v4}, LHn/p$d;->a(I)LHn/p;

    move-result-object v0

    iget-object v2, v14, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->b:Ljava/lang/String;

    invoke-direct {v5, v0, v2, v7}, LHn/o$d;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, v8

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move-object/from16 v0, v18

    const/4 v2, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    move-wide/from16 v17, v12

    goto/16 :goto_3

    :goto_a
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v5

    move-object v1, v6

    :cond_e
    invoke-static {v5}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_c

    :cond_f
    instance-of v2, v0, LrA/i;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pollResult: HttpException"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LHn/o$d;

    const/16 v2, 0x1b7

    invoke-static {v2}, LHn/p$d;->a(I)LHn/p;

    move-result-object v2

    check-cast v0, LrA/i;

    iget-object v0, v0, LrA/i;->b:Ljava/lang/String;

    const-string v3, "message(...)"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    invoke-direct {v1, v2, v0, v3}, LHn/o$d;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object v5, v1

    goto :goto_c

    :cond_10
    instance-of v2, v0, Lng/n;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pollResult: JsonDataException"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LHn/o$b;

    invoke-direct {v1, v0}, LHn/o$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pollResult: NetworkError"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LHn/o$a;

    invoke-direct {v1, v0}, LHn/o$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_c
    const-string v0, "null cannot be cast to non-null type com.xiaomi.camera.mode.aicloude.core.RequestResult<com.xiaomi.camera.mode.aicloude.core.PollData<PollDataOut of com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase>>"

    invoke-static {v5, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LHn/o;

    return-object v5
.end method

.method public static k(LFn/e;LHn/r;Lvv/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LAn/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAn/r;

    iget v1, v0, LAn/r;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAn/r;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LAn/r;

    invoke-direct {v0, p0, p2}, LAn/r;-><init>(LFn/e;Lvv/c;)V

    :goto_0
    iget-object p2, v0, LAn/r;->c:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LAn/r;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LAn/r;->b:LAn/t;

    iget-object p1, v0, LAn/r;->a:LAn/t;

    :try_start_0
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LAn/t;->e:LGn/a;

    const-string v2, "env"

    invoke-static {p2, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    if-eq p2, v4, :cond_4

    const/4 v2, 0x2

    if-ne p2, v2, :cond_3

    const-string p2, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_1

    :cond_3
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    const-string p2, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_1
    const/4 v2, 0x0

    invoke-static {p2, v2}, LHn/i;->c(Ljava/lang/String;Ltz/C;)Lpv/j;

    move-result-object p2

    iget-object v2, p2, Lpv/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object p2, p2, Lpv/j;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    new-instance v10, Ltz/w$a;

    invoke-direct {v10, v3}, Ltz/w$a;-><init>(I)V

    sget-object p2, Ltz/w;->f:Ltz/v;

    invoke-virtual {v10, p2}, Ltz/w$a;->d(Ltz/v;)V

    iget-object p2, p1, LHn/r;->a:Ljava/lang/String;

    sget-object v2, Ltz/D;->Companion:Ltz/D$a;

    sget-object v5, Ltz/v;->e:Ljava/util/regex/Pattern;

    const-string v5, "image/jpg"

    invoke-static {v5}, Ltz/v$a;->a(Ljava/lang/String;)Ltz/v;

    move-result-object v5

    const/4 v6, 0x6

    iget-object v11, p1, LHn/r;->b:[B

    invoke-static {v2, v11, v5, v3, v6}, Ltz/D$a;->c(Ltz/D$a;[BLtz/v;II)Ltz/C;

    move-result-object v2

    invoke-virtual {v10, p2, v2}, Ltz/w$a;->b(Ljava/lang/String;Ltz/C;)V

    const-string p2, "source"

    iget-object v2, p1, LHn/r;->c:Ljava/lang/String;

    invoke-virtual {v10, p2, v2}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "oaid"

    iget-object v5, p1, LHn/r;->e:Ljava/lang/String;

    invoke-virtual {v10, p2, v5}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "type"

    iget-object v5, p1, LHn/r;->d:Ljava/lang/String;

    invoke-virtual {v10, p2, v5}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "requestId"

    iget-object v6, p1, LHn/r;->f:Ljava/lang/String;

    invoke-virtual {v10, p2, v6}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, LHn/r;->g:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v12, v11}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v11, "uploadFile: param.fileName="

    invoke-direct {p2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LHn/r;->a:Ljava/lang/String;

    const-string v11, ",param.source="

    const-string v12, ",param.type="

    invoke-static {p2, p1, v11, v2, v12}, LO/e;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ",requestId="

    const-string v2, ",timeStamp="

    invoke-static {p2, v5, p1, v6, v2}, LO/e;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v2, "DebugAiTunningRequester"

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v5, LAn/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v11, 0x0

    move-object v6, p0

    :try_start_2
    invoke-direct/range {v5 .. v11}, LAn/s;-><init>(LFn/e;Ljava/lang/String;JLtz/w$a;Ltv/e;)V

    iput-object v6, v0, LAn/r;->a:LAn/t;

    iput-object v6, v0, LAn/r;->b:LAn/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput v4, v0, LAn/r;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v6, v5, v0}, LAn/t;->i(LEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, v6

    move-object p1, p0

    :goto_3
    :try_start_5
    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadFile: response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, LHn/b;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)LHn/o;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_4
    move-object p1, v6

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_5
    move-object p0, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v6, p0

    goto :goto_5

    :goto_6
    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p0

    :goto_7
    invoke-static {p0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {p1, p2}, LHn/b;->e(Ljava/lang/Throwable;)LHn/o;

    move-result-object p0

    :goto_8
    return-object p0
.end method


# virtual methods
.method public abstract h(Ljava/lang/String;Ljava/lang/String;JLtz/D;LAn/q;)Ljava/lang/Object;
.end method

.method public final i(LEv/p;Lvv/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LAn/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAn/o;

    iget v1, v0, LAn/o;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAn/o;->d:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, LAn/o;

    invoke-direct {v0, p0, p2}, LAn/o;-><init>(LAn/t;Lvv/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, LAn/o;->b:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p2, LAn/o;->d:I

    const/4 v3, 0x0

    const-string v4, "executeWithLoginRetry: account not found after refresh"

    const-string v5, "executeWithLoginRetry refreshStsCookies cookie="

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object p1, p2, LAn/o;->a:LEv/p;

    :try_start_0
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LrA/i; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LAn/t;->f:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LAn/t;->d:Landroid/app/Application;

    invoke-static {v0, v3}, LHn/b;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v10, p0, LAn/t;->f:Ljava/lang/String;

    if-eqz v10, :cond_6

    move v10, v8

    goto :goto_2

    :cond_6
    move v10, v3

    :goto_2
    const-string v11, "executeWithLoginRetry cookie="

    const-string v12, ", fromPipeline="

    invoke-static {v11, v0, v12, v10}, LF1/A;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v11}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, p2, LAn/o;->a:LEv/p;

    iput v8, p2, LAn/o;->d:I

    invoke-interface {p1, v0, p2}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_3
    check-cast v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;
    :try_end_1
    .catch LrA/i; {:try_start_1 .. :try_end_1} :catch_0

    iget v2, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    const v7, 0x263e0a1

    if-ne v2, v7, :cond_a

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Login error detected, refreshing cookie and retrying"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LAn/t;->d:Landroid/app/Application;

    invoke-static {v0, v8}, LHn/b;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LAn/t;->f:Ljava/lang/String;

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_8

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p0, v4, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, -0x2

    const-string v7, "Account not found"

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_8
    iput-object v9, p2, LAn/o;->a:LEv/p;

    iput v6, p2, LAn/o;->d:I

    invoke-interface {p1, v0, p2}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    return-object p0

    :cond_a
    return-object v0

    :goto_4
    iget v2, v0, LrA/i;->a:I

    const/16 v6, 0x191

    if-ne v2, v6, :cond_d

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, LrA/i;->a:I

    const-string v6, "Login error detected (HTTP "

    const-string v10, "), refreshing cookie and retrying"

    invoke-static {v0, v6, v10}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LAn/t;->d:Landroid/app/Application;

    invoke-static {v0, v8}, LHn/b;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LAn/t;->f:Ljava/lang/String;

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_b

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p0, v4, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, -0x2

    const-string v7, "Account not found"

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_b
    iput-object v9, p2, LAn/o;->a:LEv/p;

    iput v7, p2, LAn/o;->d:I

    invoke-interface {p1, v0, p2}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    return-object p0

    :cond_d
    throw v0
.end method
