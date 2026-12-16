.class public abstract LAn/k;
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

    iput-object p1, p0, LAn/k;->d:Landroid/app/Application;

    iput-object p2, p0, LAn/k;->e:LGn/a;

    return-void
.end method

.method public static g(LAn/k;LHn/g;Lvv/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v2, v0, LAn/d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LAn/d;

    iget v3, v2, LAn/d;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LAn/d;->e:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LAn/d;

    invoke-direct {v2, p0, v0}, LAn/d;-><init>(LAn/k;Lvv/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, LAn/d;->c:Ljava/lang/Object;

    sget-object v9, Luv/a;->a:Luv/a;

    iget v2, v8, LAn/d;->e:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v8, LAn/d;->b:LAn/k;

    iget-object v2, v8, LAn/d;->a:LAn/k;

    :try_start_0
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V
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
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p1, LHn/g;->a:Ljava/lang/String;

    const-string v3, "oaid"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "requestId"

    iget-object v3, p1, LHn/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p1, LHn/g;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    sget-object v2, Ltz/D;->Companion:Ltz/D$a;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "toString(...)"

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\\/"

    const-string v5, "/"

    invoke-static {v0, v4, v5}, LWw/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ltz/v;->e:Ljava/util/regex/Pattern;

    const-string v4, "application/json; charset=utf-8"

    invoke-static {v4}, Ltz/v$a;->a(Ljava/lang/String;)Ltz/v;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Ltz/D$a;->a(Ljava/lang/String;Ltz/v;)Ltz/C;

    move-result-object v5

    invoke-virtual {p0}, LAn/k;->l()LGn/a;

    move-result-object v0

    const-string v2, "env"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    const-string v0, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_3

    :cond_4
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_3
    invoke-static {v0, v5}, LHn/i;->c(Ljava/lang/String;Ltz/C;)Lpv/j;

    move-result-object v0

    iget-object v2, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v4, "createTask: requestId="

    const-string v7, ",timeStamp="

    invoke-static {v4, v3, v7, v12, v13}, LF1/F2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, LAn/e;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-wide v3, v12

    invoke-direct/range {v0 .. v7}, LAn/e;-><init>(LAn/k;Ljava/lang/String;JLtz/C;LHn/g;Ltv/e;)V

    iput-object p0, v8, LAn/d;->a:LAn/k;

    iput-object p0, v8, LAn/d;->b:LAn/k;

    iput v11, v8, LAn/d;->e:I

    invoke-virtual {p0, v0, v8}, LAn/k;->k(LEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v1, p0

    move-object v2, v1

    :goto_4
    :try_start_2
    check-cast v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createTask: response="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LHn/b;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)LHn/o;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    move-object v2, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v2, v1}, LHn/b;->e(Ljava/lang/Throwable;)LHn/o;

    move-result-object v0

    :goto_8
    return-object v0
.end method

.method public static n(LAn/k;LHn/n;Lvv/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, LAn/g;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LAn/g;

    iget v4, v1, LAn/g;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v1, LAn/g;->e:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, LAn/g;

    invoke-direct {v1, p0, v0}, LAn/g;-><init>(LAn/k;Lvv/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, LAn/g;->c:Ljava/lang/Object;

    sget-object v11, Luv/a;->a:Luv/a;

    iget v1, v10, LAn/g;->e:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v13, :cond_1

    iget-object v1, v10, LAn/g;->b:LFv/E;

    iget-object v2, v10, LAn/g;->a:LAn/k;

    :try_start_0
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V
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
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LHn/n;->a:Ljava/lang/String;

    const-string v4, "oaid"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "requestId"

    iget-object v4, p1, LHn/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, LHn/n;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    sget-object v1, Ltz/D;->Companion:Ltz/D$a;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ltz/v;->e:Ljava/util/regex/Pattern;

    const-string v5, "application/json; charset=utf-8"

    invoke-static {v5}, Ltz/v$a;->a(Ljava/lang/String;)Ltz/v;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Ltz/D$a;->a(Ljava/lang/String;Ltz/v;)Ltz/C;

    move-result-object v8

    invoke-virtual {p0}, LAn/k;->l()LGn/a;

    move-result-object v0

    const-string v1, "env"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    const-string v0, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_3

    :cond_4
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_3
    invoke-static {v0, v8}, LHn/i;->c(Ljava/lang/String;Ltz/C;)Lpv/j;

    move-result-object v0

    iget-object v1, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pollResult: requestId="

    const-string v9, ",timeStamp="

    invoke-static {v1, v4, v9, v6, v7}, LF1/F2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, LFv/E;

    invoke-direct {v4}, LFv/E;-><init>()V

    new-instance v1, LFv/A;

    invoke-direct {v1}, LFv/A;-><init>()V

    new-instance v0, LAn/h;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, LAn/h;-><init>(LFv/A;LAn/k;LHn/n;LFv/E;Ljava/lang/String;JLtz/C;Ltv/e;)V

    iput-object p0, v10, LAn/g;->a:LAn/k;

    iput-object v4, v10, LAn/g;->b:LFv/E;

    iput v13, v10, LAn/g;->e:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v0, v10}, LYw/J0;->b(JLEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_6
    move-object v2, p0

    move-object v1, v4

    :goto_4
    :try_start_2
    iget-object v0, v1, LFv/E;->a:Ljava/lang/Object;

    check-cast v0, LHn/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    move-object v2, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    instance-of v0, v1, LYw/H0;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pollResult: timeout after 3000ms"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LHn/o$d;

    sget-object v1, LHn/p$D;->b:LHn/p$D;

    const-string v2, ""

    const-string v3, "Poll result timeout after 3000ms"

    invoke-direct {v0, v1, v3, v2}, LHn/o$d;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v2, v1}, LHn/b;->e(Ljava/lang/Throwable;)LHn/o;

    move-result-object v0

    :goto_8
    const-string v1, "null cannot be cast to non-null type com.xiaomi.camera.mode.aicloude.core.RequestResult<com.xiaomi.camera.mode.aicloude.core.PollData<PollDataOut of com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase>>"

    invoke-static {v0, v1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LHn/o;

    return-object v0
.end method

.method public static p(LAn/k;LHn/r;Lvv/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LAn/i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LAn/i;

    iget v4, v3, LAn/i;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LAn/i;->e:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, LAn/i;

    invoke-direct {v3, v1, v2}, LAn/i;-><init>(LAn/k;Lvv/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, LAn/i;->c:Ljava/lang/Object;

    sget-object v8, Luv/a;->a:Luv/a;

    iget v3, v7, LAn/i;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v7, LAn/i;->b:LAn/k;

    iget-object v1, v7, LAn/i;->a:LAn/k;

    :try_start_0
    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LAn/k;->l()LGn/a;

    move-result-object v2

    const-string v3, "env"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_4

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    const-string v2, "ceb5a5f0-880c-4356-929d-842e243ddd47"

    goto :goto_2

    :cond_3
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const-string v2, "c2b9bba8-3a9e-4f49-8ad2-3cb0c1cb8eca"

    :goto_2
    const/4 v3, 0x0

    invoke-static {v2, v3}, LHn/i;->c(Ljava/lang/String;Ltz/C;)Lpv/j;

    move-result-object v2

    iget-object v3, v2, Lpv/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lpv/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v5, Ltz/w$a;

    invoke-direct {v5, v9}, Ltz/w$a;-><init>(I)V

    sget-object v6, Ltz/w;->f:Ltz/v;

    invoke-virtual {v5, v6}, Ltz/w$a;->d(Ltz/v;)V

    iget-object v6, v0, LHn/r;->a:Ljava/lang/String;

    sget-object v11, Ltz/D;->Companion:Ltz/D$a;

    sget-object v12, Ltz/v;->e:Ljava/util/regex/Pattern;

    const-string v12, "image/jpg"

    invoke-static {v12}, Ltz/v$a;->a(Ljava/lang/String;)Ltz/v;

    move-result-object v12

    const/4 v13, 0x6

    iget-object v14, v0, LHn/r;->b:[B

    invoke-static {v11, v14, v12, v9, v13}, Ltz/D$a;->c(Ltz/D$a;[BLtz/v;II)Ltz/C;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ltz/w$a;->b(Ljava/lang/String;Ltz/C;)V

    const-string v6, "source"

    iget-object v11, v0, LHn/r;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v11}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "oaid"

    iget-object v12, v0, LHn/r;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v12}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "type"

    iget-object v12, v0, LHn/r;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v12}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "requestId"

    iget-object v13, v0, LHn/r;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v13}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LHn/r;->g:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v15, v14}, Ltz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "uploadFile: param.fileName="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LHn/r;->a:Ljava/lang/String;

    const-string v15, ",param.source="

    const-string v10, ",param.type="

    invoke-static {v14, v0, v15, v11, v10}, LO/e;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ",requestId="

    const-string v10, ",timeStamp="

    invoke-static {v14, v12, v0, v13, v10}, LO/e;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, LAn/j;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LAn/j;-><init>(LAn/k;Ljava/lang/String;JLtz/w$a;Ltv/e;)V

    iput-object v1, v7, LAn/i;->a:LAn/k;

    iput-object v1, v7, LAn/i;->b:LAn/k;

    const/4 v2, 0x1

    iput v2, v7, LAn/i;->e:I

    invoke-virtual {v1, v0, v7}, LAn/k;->k(LEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_6
    move-object v0, v1

    :goto_4
    check-cast v2, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    invoke-virtual {v0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uploadFile: response="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LHn/b;->d(Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;)LHn/o;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v2}, LHn/b;->e(Ljava/lang/Throwable;)LHn/o;

    move-result-object v0

    :goto_7
    return-object v0
.end method


# virtual methods
.method public abstract h(Ljava/lang/String;Ljava/lang/String;JLtz/C;Ljava/lang/String;LAn/e;)Ljava/lang/Object;
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;JLtz/C;Ljava/lang/String;LAn/h$a;)Ljava/lang/Object;
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;JLtz/w;Ltv/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ltz/w;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
            "TUploadOut;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final k(LEv/p;Lvv/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, LAn/f;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LAn/f;

    iget v4, v3, LAn/f;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LAn/f;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, LAn/f;

    invoke-direct {v3, v1, v0}, LAn/f;-><init>(LAn/k;Lvv/c;)V

    :goto_0
    iget-object v0, v3, LAn/f;->b:Ljava/lang/Object;

    sget-object v4, Luv/a;->a:Luv/a;

    iget v5, v3, LAn/f;->d:I

    const/4 v6, 0x0

    const-string v7, "executeWithLoginRetry: account not found after refresh"

    const-string v8, "executeWithLoginRetry refreshStsCookies cookie="

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v2, v3, LAn/f;->a:LEv/p;

    :try_start_0
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LrA/i; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LAn/k;->f:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v1}, LAn/k;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LHn/b;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_6

    move v13, v11

    goto :goto_1

    :cond_6
    move v13, v6

    :goto_1
    iget-object v14, v1, LAn/k;->f:Ljava/lang/String;

    if-eqz v14, :cond_7

    move v14, v11

    goto :goto_2

    :cond_7
    move v14, v6

    :goto_2
    const-string v15, "executeWithLoginRetry cookie="

    const-string v10, ", fromPipeline="

    invoke-static {v15, v10, v13, v14}, LA3/B2;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v5, v10, v13}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iput-object v2, v3, LAn/f;->a:LEv/p;

    iput v11, v3, LAn/f;->d:I

    invoke-interface {v2, v0, v3}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_3
    check-cast v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;
    :try_end_1
    .catch LrA/i; {:try_start_1 .. :try_end_1} :catch_0

    iget v5, v0, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;->a:I

    const v10, 0x263e0a1

    if-ne v5, v10, :cond_b

    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Login error detected, refreshing cookie and retrying"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LAn/k;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LHn/b;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LAn/k;->f:Ljava/lang/String;

    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move v11, v6

    :goto_4
    invoke-static {v8, v11}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_a

    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x2

    const-string v10, "Account not found"

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_a
    iput-object v12, v3, LAn/f;->a:LEv/p;

    iput v9, v3, LAn/f;->d:I

    invoke-interface {v2, v0, v3}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_7

    :cond_b
    return-object v0

    :goto_5
    iget v5, v0, LrA/i;->a:I

    const/16 v9, 0x191

    if-ne v5, v9, :cond_f

    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v5

    iget v0, v0, LrA/i;->a:I

    const-string v9, "Login error detected (HTTP "

    const-string v10, "), refreshing cookie and retrying"

    invoke-static {v0, v9, v10}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LAn/k;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LHn/b;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LAn/k;->f:Ljava/lang/String;

    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move v11, v6

    :goto_6
    invoke-static {v8, v11}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_d

    invoke-virtual {v1}, LHn/b;->c()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x2

    const-string v10, "Account not found"

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_d
    iput-object v12, v3, LAn/f;->a:LEv/p;

    const/4 v1, 0x2

    iput v1, v3, LAn/f;->d:I

    invoke-interface {v2, v0, v3}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_7
    return-object v4

    :cond_e
    return-object v0

    :cond_f
    throw v0
.end method

.method public l()LGn/a;
    .locals 0

    iget-object p0, p0, LAn/k;->e:LGn/a;

    return-object p0
.end method

.method public m()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LAn/k;->d:Landroid/app/Application;

    return-object p0
.end method

.method public final o()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, LAn/k;->m()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LHn/b;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LAn/k;->f:Ljava/lang/String;

    invoke-virtual {p0}, LHn/b;->c()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, LAn/k;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareCookie: cookie="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",cons="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
