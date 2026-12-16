.class public final LQg/e;
.super LHb/d;
.source "SourceFile"


# instance fields
.field public final b:LMg/d;

.field public final c:LJu/a;

.field public d:LGz/d;

.field public e:LQg/a;

.field public volatile f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:LNg/a;

.field public k:LJb/s;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(LMg/d;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, LHb/d;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQg/e;->l:Ljava/lang/Object;

    iput-object p1, p0, LQg/e;->b:LMg/d;

    iget-object p1, p1, LMg/a;->a:LJu/a;

    iput-object p1, p0, LQg/e;->c:LJu/a;

    return-void
.end method


# virtual methods
.method public final i(LGz/d;ILjava/lang/String;)V
    .locals 4

    const-string v0, "LiteCryptWsClient"

    const-string v1, "onClosed: code="

    const-string v2, "reason="

    const-string v3, ", webSocket:"

    invoke-static {v1, v2, p2, p3, v3}, LA3/C2;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mWebSocket:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQg/e;->d:LGz/d;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, LQg/e;->d:LGz/d;

    if-eq p1, p3, :cond_0

    const-string p0, "LiteCryptWsClient"

    const-string p1, "onClosed: not same websocket, do nothing"

    invoke-static {p0, p1}, LOg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p2, p0, LQg/e;->h:I

    iget-boolean p1, p0, LQg/e;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LQg/e;->b:LMg/d;

    iget-object p1, p1, LMg/a;->c:LC/a;

    invoke-virtual {p1}, LC/a;->N()V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, LQg/e;->f:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LQg/e;->f:Z

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j(LGz/d;ILjava/lang/String;)V
    .locals 4

    const-string v0, "LiteCryptWsClient"

    const-string v1, "onClosing: code="

    const-string v2, ", reason="

    const-string v3, ", webSocket:"

    invoke-static {v1, v2, p2, p3, v3}, LA3/C2;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ",mWebSocket:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LQg/e;->d:LGz/d;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, LOg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LGz/d;->a()V

    iget-object p2, p0, LQg/e;->d:LGz/d;

    if-eq p1, p2, :cond_0

    const-string p0, "LiteCryptWsClient"

    const-string p1, "onClosing: not same websocket, do nothing"

    invoke-static {p0, p1}, LOg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p1, p0, LQg/e;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LQg/e;->b:LMg/d;

    iget-object p1, p1, LMg/a;->c:LC/a;

    invoke-virtual {p1}, LC/a;->N()V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, LQg/e;->f:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LQg/e;->f:Z

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(LGz/d;Ljava/lang/Exception;Ltz/E;)V
    .locals 10

    const-string v0, "LiteCryptWsClient"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFailure: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , webSocket:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",mWebSocket:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LQg/e;->d:LGz/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQg/e;->d:LGz/d;

    if-eq p1, v0, :cond_0

    const-string p0, "LiteCryptWsClient"

    const-string p1, "onFailure: not same websocket, do nothing"

    invoke-static {p0, p1}, LOg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, LQg/e;->b:LMg/d;

    iget-object v0, p1, LMg/a;->g:LPg/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, v0, LPg/a;->c:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p1, LMg/a;->a:LJu/a;

    const-string v3, "track.enable"

    invoke-virtual {v0, v3, v2}, LJu/a;->v(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, LMg/a;->h:LGg/a;

    if-eqz p1, :cond_3

    new-instance v0, LPg/a;

    invoke-direct {v0, p1}, LPg/a;-><init>(LPg/b;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    move-object v0, p1

    :goto_1
    move p1, v1

    :goto_2
    const-string v3, ""

    const-string v4, ""

    if-eqz p3, :cond_4

    :try_start_0
    iget-object v5, p3, Ltz/E;->g:Ltz/F;

    invoke-virtual {v5}, Ltz/F;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p3, Ltz/E;->f:Ltz/s;

    invoke-virtual {v5}, Ltz/s;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "device scope data validate error"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "LiteCryptWsClient"

    const-string v6, "onFailure: clear cached token"

    invoke-static {v5, v6}, LOg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LQg/e;->b:LMg/d;

    invoke-virtual {v5}, LMg/a;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    const-string v6, "LiteCryptWsClient"

    invoke-static {v5}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    const-string v5, "sdk.connect.error.msg"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onFailure: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", body="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", header="

    const-string v8, ", challengeId="

    invoke-static {v6, v3, v7, v4, v8}, LO/e;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LQg/e;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, LPg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p2}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "LiteCryptWsClient"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onFailure: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", body="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", header="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    const-string v4, "SocketTimeoutException"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, LQg/e;->b:LMg/d;

    iget-object v5, v4, LMg/a;->c:LC/a;

    invoke-virtual {v5, v4}, LC/a;->O(LMg/a;)V

    :cond_6
    if-eqz p3, :cond_12

    iget v4, p3, Ltz/E;->d:I

    iput v4, p0, LQg/e;->h:I

    if-eqz v0, :cond_7

    const-string v5, "sdk.connect.error.code"

    invoke-virtual {v0, v5, v4}, LPg/a;->c(Ljava/lang/String;I)V

    :cond_7
    iget v4, p0, LQg/e;->h:I

    const/16 v5, 0x191

    const/16 v6, 0x1f4

    if-ne v4, v5, :cond_8

    new-instance v4, LNg/a;

    invoke-direct {v4, v5, v3}, LNg/a;-><init>(ILjava/lang/String;)V

    :goto_4
    iput-object v4, p0, LQg/e;->j:LNg/a;

    goto :goto_5

    :cond_8
    if-ne v4, v6, :cond_9

    new-instance v4, LNg/a;

    invoke-direct {v4, v6, v3}, LNg/a;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v4, p0, LQg/e;->b:LMg/d;

    iget-object v5, p0, LQg/e;->e:LQg/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "Channel"

    if-eqz v5, :cond_10

    :try_start_1
    sget-object v8, LKg/a;->a:Lwb/t;

    invoke-virtual {v8, v3}, Lwb/t;->k(Ljava/lang/String;)Lwb/l;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_11

    const-string v8, "status"

    invoke-virtual {v3, v8}, Lwb/l;->G(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v3, v8}, Lwb/l;->E(Ljava/lang/String;)Lwb/l;

    move-result-object v3

    if-eqz v3, :cond_f

    instance-of v8, v3, LJb/s;

    if-eqz v8, :cond_f

    const-string v8, "code"

    invoke-virtual {v3, v8}, Lwb/l;->L(Ljava/lang/String;)Lwb/l;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v3, v8}, Lwb/l;->L(Ljava/lang/String;)Lwb/l;

    move-result-object v3

    invoke-virtual {v3}, Lwb/l;->p()I

    move-result v3

    const v8, 0x26407c2

    if-ne v3, v8, :cond_a

    invoke-virtual {v5}, LQg/a;->i()V

    const-string v4, "onFailure: aes key expired"

    :goto_6
    invoke-static {v7, v4}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    const v8, 0x26407c4

    if-eq v3, v8, :cond_e

    const v8, 0x26407c5

    if-ne v3, v8, :cond_b

    goto :goto_7

    :cond_b
    const v8, 0x26407c6

    if-ne v3, v8, :cond_c

    const-string v5, "onFailure: miss key, switch to wss mode"

    invoke-static {v7, v5}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LMg/d;->r()V

    goto :goto_a

    :cond_c
    if-ne v3, v6, :cond_d

    invoke-virtual {v5}, LQg/a;->i()V

    const-string v4, "onFailure: 500 Internal Server Error, clear aes cache"

    goto :goto_6

    :cond_d
    const-string v4, "onFailure: unexpected code, clean all cache"

    invoke-static {v7, v4}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LQg/a;->i()V

    invoke-virtual {v5}, LQg/a;->j()V

    goto :goto_a

    :cond_e
    :goto_7
    invoke-virtual {v5}, LQg/a;->j()V

    const-string v4, "onFailure: rsa key expired"

    goto :goto_6

    :cond_f
    const-string v3, "onFailure: no error code, clean all cache"

    :goto_8
    invoke-static {v7, v3}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LQg/a;->i()V

    invoke-virtual {v5}, LQg/a;->j()V

    :cond_10
    :goto_9
    move v3, v2

    goto :goto_a

    :cond_11
    const-string v3, "onFailure: unknown error, clean all cache"

    goto :goto_8

    :catch_1
    const-string v4, "parse json failed: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    iput v3, p0, LQg/e;->i:I

    :cond_12
    invoke-static {p2}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_13

    const/16 v3, 0x1aa

    iget p3, p3, Ltz/E;->d:I

    if-ne p3, v3, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {p2}, LBl/o;->a(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_16

    const-string p3, "Too many follow-up requests"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_14

    goto :goto_b

    :cond_14
    const-string p3, "Expected \'Connection\' header value \'Upgrade\' but"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_15

    goto :goto_b

    :cond_15
    const-string p3, "Control frames must be final."

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    goto :goto_b

    :cond_16
    move v1, v2

    :goto_b
    if-eqz v1, :cond_17

    iget-object p2, p0, LQg/e;->b:LMg/d;

    invoke-virtual {p2}, LMg/d;->r()V

    :cond_17
    if-eqz v0, :cond_18

    const-string p2, "sdk.disconnect"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p2}, LPg/a;->e(JLjava/lang/String;)V

    if-eqz p1, :cond_18

    invoke-virtual {v0}, LPg/a;->a()V

    :cond_18
    iget-boolean p1, p0, LQg/e;->f:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, LQg/e;->b:LMg/d;

    iget-object p1, p1, LMg/a;->c:LC/a;

    invoke-virtual {p1}, LC/a;->N()V

    :cond_19
    monitor-enter p0

    :try_start_2
    iget-boolean p1, p0, LQg/e;->f:Z

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_c

    :catchall_0
    move-exception p1

    goto :goto_d

    :cond_1a
    :goto_c
    iput-boolean v2, p0, LQg/e;->f:Z

    monitor-exit p0

    return-void

    :goto_d
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final n(LGz/d;LIz/k;)V
    .locals 4

    const-string v0, "onMessage: failed to decode bytes="

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMessage: size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, LIz/k;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", webSocket:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",mWebSocket:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LQg/e;->d:LGz/d;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LiteCryptWsClient"

    invoke-static {v1, p1}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, LIz/k;->r()[B

    move-result-object p1

    iget-object v2, p0, LQg/e;->e:LQg/a;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, LIz/k;->r()[B

    move-result-object p1

    const/4 v3, 0x2

    invoke-virtual {v2, v3, p1}, LQg/a;->g(I[B)[B

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, LQg/e;->b:LMg/d;

    iget-object p0, p0, LMg/a;->c:LC/a;

    invoke-virtual {p0, p1}, LC/a;->w([B)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {p0}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v1, p0}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onMessage1: Exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_4
    return-void
.end method

.method public final o(LGz/d;Ljava/lang/String;)V
    .locals 5

    const-string v0, "LiteCryptWsClient"

    const-string v1, "onMessage: failed to readInstruction from, "

    const-string v2, "onMessage:"

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, LQg/e;->d:LGz/d;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object p1, p0, LQg/e;->e:LQg/a;

    if-eqz p1, :cond_0

    new-instance v3, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    const/4 v4, 0x0

    invoke-static {v4, p2}, LLg/a;->a(I[B)[B

    move-result-object p2

    const/4 v4, 0x2

    invoke-virtual {p1, v4, p2}, LQg/a;->g(I[B)[B

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    move-object p2, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-static {p2}, LKg/a;->d(Ljava/lang/String;)LKg/f;

    move-result-object p1

    iget-object p2, p1, LKg/h;->b:Ljava/lang/Object;

    instance-of p2, p2, Lwb/l;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ","

    const-string v4, ""

    if-nez p2, :cond_3

    :try_start_1
    invoke-virtual {p1}, LKg/f;->a()Lls/a;

    move-result-object p2

    invoke-virtual {p2}, Lls/a;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LKg/f;->a()Lls/a;

    move-result-object p2

    invoke-virtual {p2}, Lls/a;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LKg/h;->a:LKg/i;

    invoke-virtual {v1}, LKg/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, LQg/e;->f:Z

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, LQg/e;->r(LKg/f;)V

    return-void

    :cond_2
    iget-object p0, p0, LQg/e;->b:LMg/d;

    iget-object p0, p0, LMg/a;->c:LC/a;

    invoke-virtual {p0, p1}, LC/a;->k(LKg/f;)V

    return-void

    :cond_3
    invoke-virtual {p1}, LKg/f;->a()Lls/a;

    move-result-object p0

    invoke-virtual {p0}, Lls/a;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, LKg/f;->a()Lls/a;

    move-result-object p0

    invoke-virtual {p0}, Lls/a;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LKg/h;->a:LKg/i;

    invoke-virtual {p1}, LKg/i;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    invoke-static {p0}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v0, p0}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onMessage: Exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_4
    return-void
.end method

.method public final q(Ltz/J;Ltz/E;)V
    .locals 3

    iget-object p2, p0, LQg/e;->b:LMg/d;

    const-string v0, "sdk.connect.ws.finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, v0}, LMg/a;->p(JLjava/lang/String;)V

    const-string p2, "LiteCryptWsClient"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOpen webSocket:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mWebSocket:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQg/e;->d:LGz/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LQg/e;->d:LGz/d;

    if-eqz p2, :cond_1

    iget-object p2, p0, LQg/e;->g:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v0, "wss:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LQg/e;->w()V

    iget-object p2, p0, LQg/e;->b:LMg/d;

    const-string v0, "sdk.connect.finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, v0}, LMg/a;->p(JLjava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, LQg/e;->f:Z

    iget-object p2, p0, LQg/e;->b:LMg/d;

    iget-object p2, p2, LMg/a;->c:LC/a;

    invoke-virtual {p2}, LC/a;->M()V

    iget-object p2, p0, LQg/e;->d:LGz/d;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final r(LKg/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKg/f<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LQg/e;->d:LGz/d;

    if-eqz v0, :cond_5

    const-string v0, "Settings.ConnectionChallenge"

    iget-object v1, p1, LKg/h;->a:LKg/i;

    check-cast v1, LKg/g;

    invoke-virtual {v1}, LKg/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LKg/h;->a:LKg/i;

    check-cast v0, LKg/g;

    iget-object v0, v0, LKg/g;->c:Ljava/lang/String;

    iput-object v0, p0, LQg/e;->m:Ljava/lang/String;

    const-string v0, "LiteCryptWsClient"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handShake: challenge id:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LQg/e;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQg/e;->b:LMg/d;

    const-string v1, "sdk.connect.ws.recv.challenge"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, LMg/a;->p(JLjava/lang/String;)V

    iget-object p1, p1, LKg/h;->b:Ljava/lang/Object;

    check-cast p1, LJg/G4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LJg/G4;->a:Lls/a;

    iget-object p1, p1, LJg/G4;->b:Lls/a;

    invoke-virtual {v0}, Lls/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lls/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LQg/e;->e:LQg/a;

    invoke-virtual {v0}, Lls/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lls/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v1, v4, v5, v0}, LQg/a;->n(JLjava/lang/String;)V

    :cond_0
    new-instance p1, LJg/H4;

    invoke-direct {p1}, LJg/H4;-><init>()V

    const/4 v0, 0x0

    const-string v1, "DigestUtils"

    invoke-static {v0}, LBl/o;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljava/lang/StringBuilder;

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x10

    if-ge v5, v6, :cond_2

    const-string v6, "0"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    const-string v2, "UnsupportedEncodingException"

    :goto_1
    invoke-static {v1, v2}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string v2, "NoSuchAlgorithmException"

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {}, LKg/a;->c()Ljava/lang/String;

    move-result-object v1

    const-class v2, LJg/H4;

    const-class v3, LKg/j;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, LKg/j;

    if-eqz v2, :cond_4

    new-instance v3, LKg/d;

    new-instance v4, LKg/e;

    invoke-interface {v2}, LKg/j;->namespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LKg/j;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, LKg/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LKg/e;->c:Ljava/lang/String;

    invoke-direct {v3, v4, p1}, LKg/h;-><init>(LKg/i;Ljava/lang/Object;)V

    iput-object v0, v3, LKg/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, LKg/h;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LQg/e;->b:LMg/d;

    const-string v1, "sdk.connect.ws.send.challengeack"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v1}, LMg/a;->p(JLjava/lang/String;)V

    const-string v0, "LiteCryptWsClient"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handShake:send ackString, ackEvent:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LKg/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LQg/e;->t(Ljava/lang/String;)Z

    invoke-virtual {p0}, LQg/e;->w()V

    iget-object p1, p0, LQg/e;->b:LMg/d;

    const-string v0, "sdk.connect.finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0}, LMg/a;->p(JLjava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LQg/e;->f:Z

    iget-object p1, p0, LQg/e;->b:LMg/d;

    iget-object p1, p1, LMg/a;->c:LC/a;

    invoke-virtual {p1}, LC/a;->M()V

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot find NamespaceName"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public final s(LKg/d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKg/d<",
            "*>;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LKg/h;->a:LKg/i;

    invoke-virtual {v1}, LKg/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LKg/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiteCryptWsClient"

    invoke-static {v1, v0}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LKg/a;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LQg/e;->t(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Lmb/j; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    const-string v0, "send: event failed, required field not set"

    invoke-static {v1, v0}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LQg/e;->b:LMg/d;

    iget-object p0, p0, LMg/a;->c:LC/a;

    new-instance p1, LNg/a;

    const v0, 0x2628112

    const-string v1, "required field not set"

    invoke-direct {p1, v0, v1}, LNg/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, LC/a;->l(LNg/a;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "send: text, success="

    const-string v1, "LiteCryptWsClient"

    const-string v2, "send: text"

    invoke-static {v1, v2}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LQg/e;->d:LGz/d;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "send: already closed"

    invoke-static {v1, p1}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LQg/e;->f:Z

    return v3

    :cond_0
    :try_start_0
    iget-object p0, p0, LQg/e;->e:LQg/a;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p0, v4, p1}, LQg/a;->g(I[B)[B

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p1, p0}, LLg/a;->b(I[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, LGz/d;->i(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, LGz/d;->i(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_1
    invoke-static {p0}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final u(Ljava/lang/String;Ljava/util/HashMap;Ltz/x;)Z
    .locals 7

    const-string v0, "LiteCryptWsClient"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectBlocking: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQg/e;->b:LMg/d;

    const-string v1, "sdk.connect.ws.start"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, LMg/a;->p(JLjava/lang/String;)V

    iget-object v0, p0, LQg/e;->c:LJu/a;

    const-string v1, "track.enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LJu/a;->v(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LKg/a;->a:Lwb/t;

    invoke-virtual {v0}, Lwb/t;->j()LJb/s;

    move-result-object v0

    iput-object v0, p0, LQg/e;->k:LJb/s;

    const-string v1, "type"

    const-string v3, "connect"

    invoke-virtual {v0, v1, v3}, LJb/s;->Q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQg/e;->k:LJb/s;

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, LJb/s;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQg/e;->j:LNg/a;

    iput-boolean v2, p0, LQg/e;->f:Z

    iput v2, p0, LQg/e;->h:I

    iput v2, p0, LQg/e;->i:I

    iput-object p1, p0, LQg/e;->g:Ljava/lang/String;

    iget-object p1, p0, LQg/e;->c:LJu/a;

    const-string v1, "connection.connect_timeout"

    const/4 v3, 0x5

    invoke-virtual {p1, v1, v3}, LJu/a;->w(Ljava/lang/String;I)I

    move-result p1

    iget-object v1, p0, LQg/e;->c:LJu/a;

    const-string v3, "connection.ping_interval"

    const/16 v4, 0x5a

    invoke-virtual {v1, v3, v4}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "LiteCryptWsClient"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ws pingInterval:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ltz/x;->c()Ltz/x$a;

    move-result-object p3

    int-to-long v3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v3, v4, p1}, Ltz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    int-to-long v5, v1

    const-string v1, "interval"

    invoke-static {v1, v5, v6, p1}, Luz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p3, Ltz/x$a;->A:I

    iget-object p1, p0, LQg/e;->g:Ljava/lang/String;

    const-string v1, "ws:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LQg/a;

    iget-object v1, p0, LQg/e;->b:LMg/d;

    invoke-direct {p1, v1}, LQg/a;-><init>(LMg/a;)V

    iput-object p1, p0, LQg/e;->e:LQg/a;

    invoke-virtual {p3, p1}, Ltz/x$a;->a(Ltz/u;)V

    goto :goto_0

    :cond_1
    iput-object v0, p0, LQg/e;->e:LQg/a;

    :goto_0
    new-instance p1, Ltz/x;

    invoke-direct {p1, p3}, Ltz/x;-><init>(Ltz/x$a;)V

    new-instance p3, Ltz/z$a;

    invoke-direct {p3}, Ltz/z$a;-><init>()V

    iget-object v1, p0, LQg/e;->g:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ltz/z$a;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v5, v1}, Ltz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ltz/z$a;->b()Ltz/z;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ltz/x;->d(Ltz/z;LHb/d;)LGz/d;

    move-result-object p1

    iput-object p1, p0, LQg/e;->d:LGz/d;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    monitor-enter p0

    const-wide/16 p1, 0x3e8

    mul-long/2addr v3, p1

    :try_start_0
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "LiteCryptWsClient"

    invoke-static {p1}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p1, p0, LQg/e;->f:Z

    if-nez p1, :cond_6

    iget-object p1, p0, LQg/e;->d:LGz/d;

    if-eqz p1, :cond_8

    const-string p1, "LiteCryptWsClient"

    const-string p2, "connectBlocking: cancel connection"

    invoke-static {p1, p2}, LOg/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LQg/e;->d:LGz/d;

    invoke-virtual {p1}, LGz/d;->a()V

    iput-object v0, p0, LQg/e;->d:LGz/d;

    iput-boolean v2, p0, LQg/e;->f:Z

    iget-object p1, p0, LQg/e;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object p2, p0, LQg/e;->k:LJb/s;

    if-eqz p2, :cond_5

    const-string p3, "result"

    const/4 v1, -0x1

    invoke-virtual {p2, v1, p3}, LJb/s;->O(ILjava/lang/String;)V

    iget-object p2, p0, LQg/e;->k:LJb/s;

    const-string p3, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, p3}, LJb/s;->P(JLjava/lang/String;)V

    iget-object p2, p0, LQg/e;->k:LJb/s;

    const-string p3, "msg"

    invoke-virtual {p2, p3}, Lwb/l;->H(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, LQg/e;->k:LJb/s;

    const-string p3, "msg"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connection time out at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LQg/e;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, LJb/s;->Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p2, p0, LQg/e;->b:LMg/d;

    iget-object p2, p2, LMg/a;->g:LPg/a;

    if-eqz p2, :cond_4

    iget-object p2, p2, LPg/a;->a:LJb/s;

    const-string p3, "sdk.connect.error.msg"

    invoke-virtual {p2, p3}, Lwb/l;->H(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, LQg/e;->b:LMg/d;

    const-string p3, "sdk.connect.error.msg"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connection time out at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LQg/e;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, LMg/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p2, p0, LQg/e;->b:LMg/d;

    iget-object p3, p0, LQg/e;->k:LJb/s;

    invoke-virtual {p2, p3}, LMg/a;->a(LJb/s;)V

    iput-object v0, p0, LQg/e;->k:LJb/s;

    :cond_5
    monitor-exit p1

    goto :goto_6

    :goto_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_6
    iget-object p1, p0, LQg/e;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object p2, p0, LQg/e;->k:LJb/s;

    if-eqz p2, :cond_7

    const-string p3, "result"

    invoke-virtual {p2, v2, p3}, LJb/s;->O(ILjava/lang/String;)V

    iget-object p2, p0, LQg/e;->k:LJb/s;

    const-string p3, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, p3}, LJb/s;->P(JLjava/lang/String;)V

    iget-object p2, p0, LQg/e;->b:LMg/d;

    iget-object p3, p0, LQg/e;->k:LJb/s;

    invoke-virtual {p2, p3}, LMg/a;->a(LJb/s;)V

    iput-object v0, p0, LQg/e;->k:LJb/s;

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_7
    :goto_5
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_6
    iget-boolean p0, p0, LQg/e;->f:Z

    return p0

    :goto_7
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final v([B)Z
    .locals 7

    const-string v0, "send: data, success="

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "send: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiteCryptWsClient"

    invoke-static {v2, v1}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LQg/e;->d:LGz/d;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p1, "send: already closed"

    invoke-static {v2, p1}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LQg/e;->f:Z

    return v3

    :cond_0
    :try_start_0
    iget-object p0, p0, LQg/e;->e:LQg/a;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "copyOf(...)"

    const/4 v5, 0x2

    if-eqz p0, :cond_1

    const/4 v6, 0x1

    :try_start_1
    invoke-virtual {p0, v6, p1}, LQg/a;->g(I[B)[B

    move-result-object p0

    sget-object p1, LIz/k;->d:LIz/k;

    const-string p1, "data"

    invoke-static {p0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LIz/k;

    array-length v6, p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, LIz/k;-><init>([B)V

    invoke-virtual {v1, v5, p1}, LGz/d;->h(ILIz/k;)Z

    move-result p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    sget-object p0, LIz/k;->d:LIz/k;

    new-instance p0, LIz/k;

    array-length v6, p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p1, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LIz/k;-><init>([B)V

    invoke-virtual {v1, v5, p0}, LGz/d;->h(ILIz/k;)Z

    move-result p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :goto_1
    invoke-static {p0}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v2, p0}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "send byte exception:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_4
    return v3
.end method

.method public final w()V
    .locals 14

    const-string v0, "LiteCryptWsClient"

    iget-object v1, p0, LQg/e;->b:LMg/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJg/I4;

    invoke-direct {v2}, LJg/I4;-><init>()V

    new-instance v3, LJg/Q4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lls/a;->b:Lls/a;

    iget-object v4, v1, LMg/a;->a:LJu/a;

    iget-object v5, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    const-string v6, "tts.vendor"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4, v6}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    iget-object v6, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    const-string v9, "tts.speed"

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v9, v8}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move v5, v7

    :cond_1
    iget-object v6, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    const-string v9, "tts.tone"

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v9, v8}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move v5, v7

    :cond_2
    iget-object v6, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    const-string v9, "tts.rate"

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v9, v8}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move v5, v7

    :cond_3
    new-instance v6, LBw/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v9, "tts.codec"

    invoke-virtual {v4, v9}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, "MP3"

    :cond_4
    invoke-static {v9}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    const-string v9, "tts.lang"

    invoke-virtual {v4, v9}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "zh-CN"

    if-nez v9, :cond_5

    move-object v9, v10

    :cond_5
    invoke-static {v9}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    iget-object v9, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    const-string v11, "tts.volume"

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v4, v11, v8}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_6
    iget-object v9, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    const-string v11, "tts.audio_vendor"

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v4, v11}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_7
    iget-object v9, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    const-string v11, "tts.audio_speaker"

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v4, v11}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_8
    const-string v9, "tts.audio_type"

    invoke-virtual {v4, v9}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "stream"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, LJg/P4;->a:LJg/P4;

    goto :goto_1

    :cond_9
    sget-object v9, LJg/P4;->b:LJg/P4;

    :goto_1
    invoke-static {v9}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    if-eqz v5, :cond_a

    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_a
    invoke-static {v6}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    new-instance v3, LC9/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "asr.codec"

    invoke-virtual {v4, v5}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "PCM"

    if-nez v6, :cond_b

    move-object v6, v9

    :cond_b
    invoke-static {v6}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    const-string v6, "asr.bits"

    const/16 v11, 0x10

    invoke-virtual {v4, v6, v11}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    const-string v6, "asr.bitrate"

    const/16 v11, 0x3e80

    invoke-virtual {v4, v6, v11}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    const-string v6, "asr.channel"

    invoke-virtual {v4, v6, v7}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    new-instance v6, LGq/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v11, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    const-string v12, "asr.vendor"

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v4, v12}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move v11, v7

    goto :goto_2

    :cond_c
    move v11, v8

    :goto_2
    iget-object v12, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    const-string v13, "asr.max_audio_seconds"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v11, 0x1e

    invoke-virtual {v4, v13, v11}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move v11, v7

    :cond_d
    iget-object v12, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    const-string v13, "asr.enable_timeout"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v4, v13, v7}, LJu/a;->v(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move v11, v7

    :cond_e
    new-instance v12, LJg/D4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v13, "asr.vad_type"

    invoke-virtual {v4, v13, v8}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v13

    if-nez v13, :cond_f

    move v13, v7

    goto :goto_3

    :cond_f
    move v13, v8

    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    const-string v3, "asr.lang"

    invoke-virtual {v4, v3}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    move-object v10, v3

    :goto_4
    invoke-static {v10}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    const-string v3, "asr.enable_partial_result"

    invoke-virtual {v4, v3, v7}, LJu/a;->v(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    if-eqz v11, :cond_11

    invoke-static {v6}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_11
    const-string v3, "asr.enable_smart_volume"

    invoke-virtual {v4, v3, v8}, LJu/a;->v(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    invoke-static {v12}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    new-instance v3, LHg/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, LMg/a;->c:LC/a;

    check-cast v6, LEg/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v6, "1.39.1"

    const-string v10, "\\."

    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v10, v6, v8

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    aget-object v7, v6, v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    const/4 v7, 0x2

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v6

    invoke-static {v6}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ChannelManager"

    invoke-static {v7, v6}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    iget-object v3, v1, LMg/a;->e:LJg/F4;

    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move-result-object v3

    iput-object v3, v2, LJg/I4;->a:Lls/a;

    invoke-virtual {v4, v5}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_6

    :cond_12
    move-object v9, v3

    :goto_6
    const-string v3, "PCM_SOUNDAI"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, LC9/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "pre.asr.track"

    invoke-virtual {v4, v5, v8}, LJu/a;->w(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_13
    iget-object v3, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    const-string v5, "push.umeng_push_device_token"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    new-instance v3, LDv/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, LBv/b;

    invoke-direct {v5}, LBv/b;-><init>()V

    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    goto :goto_7

    :cond_14
    move-object v5, v6

    :goto_7
    iget-object v3, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    const-string v7, "push.mi_push_regid"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, LC9/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    if-nez v5, :cond_15

    new-instance v5, LBv/b;

    invoke-direct {v5}, LBv/b;-><init>()V

    :cond_15
    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_16
    if-eqz v5, :cond_17

    invoke-static {v5}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_17
    iget-object v3, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    const-string v5, "locale.langs"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    const-string v7, "locale.location"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    new-instance v3, LIc/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, LJu/a;->x(Ljava/lang/String;)Ljava/lang/String;

    iget-object v7, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_18

    :catch_1
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_8

    :cond_18
    :try_start_1
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    iput-object v5, v3, LIc/f;->a:Ljava/lang/Object;

    iget-object v4, v4, LJu/a;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    const-string v5, "locale.region"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    :catch_2
    move-object v4, v6

    goto :goto_9

    :cond_19
    :try_start_2
    check-cast v4, LJg/C1;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_9
    invoke-static {v4}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_1a
    invoke-static {v3}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    :cond_1b
    invoke-static {}, LKg/a;->c()Ljava/lang/String;

    move-result-object v3

    const-class v4, LJg/I4;

    const-class v5, LKg/j;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, LKg/j;

    if-eqz v4, :cond_1d

    new-instance v5, LKg/d;

    new-instance v7, LKg/e;

    invoke-interface {v4}, LKg/j;->namespace()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LKg/j;->name()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v8, v4}, LKg/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v7, LKg/e;->c:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, LKg/h;-><init>(LKg/i;Ljava/lang/Object;)V

    iput-object v6, v5, LKg/d;->c:Ljava/util/ArrayList;

    :try_start_3
    invoke-static {v5}, LKg/a;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Lmb/j; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v2

    invoke-static {v2}, LOg/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LMg/a;->c:LC/a;

    new-instance v2, LNg/a;

    const v3, 0x2628112

    const-string v4, "required field not set"

    invoke-direct {v2, v3, v4}, LNg/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, LC/a;->l(LNg/a;)V

    :goto_a
    if-nez v6, :cond_1c

    const-string p0, "eventString: GlobalConfig Event is null"

    invoke-static {v0, p0}, LOg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendInitEvent:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LKg/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LOg/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LQg/e;->t(Ljava/lang/String;)Z

    return-void

    :cond_1d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot find NamespaceName"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
