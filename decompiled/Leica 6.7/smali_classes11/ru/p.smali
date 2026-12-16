.class public Lru/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVv/m;


# static fields
.field public static volatile b:Lru/p;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPv/r;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lru/p;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lru/p;->a:Ljava/lang/Object;

    return-void
.end method

.method public static n(Landroid/content/Context;)Lru/p;
    .locals 2

    sget-object v0, Lru/p;->b:Lru/p;

    if-nez v0, :cond_1

    const-class v0, Lru/p;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lru/p;->b:Lru/p;

    if-nez v1, :cond_0

    new-instance v1, Lru/p;

    invoke-direct {v1, p0}, Lru/p;-><init>(Landroid/content/Context;)V

    sput-object v1, Lru/p;->b:Lru/p;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lru/p;->b:Lru/p;

    return-object p0
.end method

.method public static q(Landroid/content/Context;LNu/B3;Landroid/content/Intent;J)V
    .locals 7

    invoke-static {p0}, Lru/p;->n(Landroid/content/Context;)Lru/p;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lru/p;->p(LNu/B3;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method public static r(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/Throwable;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "mipush_notified"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "messageId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lru/p;->n(Landroid/content/Context;)Lru/p;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v4, p1

    move v5, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v9}, Lru/p;->s(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V

    return-void
.end method

.method public static u(Landroid/content/Context;LNu/B3;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lru/p;->n(Landroid/content/Context;)Lru/p;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0, p3}, Lru/p;->o(LNu/B3;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static v(Landroid/content/Context;LNu/B3;Landroid/content/Intent;Z)V
    .locals 2

    invoke-static {p0}, Lru/j;->b(Landroid/content/Context;)Lru/j;

    move-result-object v0

    iget-object v1, v0, Lru/j;->c:Lru/j$a;

    iget-object v1, v1, Lru/j$a;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lru/j;->c:Lru/j$a;

    iget-object v1, v1, Lru/j$a;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lru/j;->c:Lru/j$a;

    iget-boolean v0, v0, Lru/j$a;->g:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lru/p;->n(Landroid/content/Context;)Lru/p;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, v0, p3}, Lru/p;->o(LNu/B3;Landroid/content/Intent;IZ)V

    return-void

    :cond_1
    invoke-static {p0}, Lru/p;->n(Landroid/content/Context;)Lru/p;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2, v0, p3}, Lru/p;->o(LNu/B3;Landroid/content/Intent;IZ)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0}, Lru/p;->n(Landroid/content/Context;)Lru/p;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2, v0, p3}, Lru/p;->o(LNu/B3;Landroid/content/Intent;IZ)V

    return-void
.end method


# virtual methods
.method public a(LYv/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lru/p;->g(LVv/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(LYv/V;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lru/p;->g(LVv/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(LYv/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(LYv/U;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lpv/z;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, LYv/U;->t:LVv/S;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p1, LYv/U;->H:LYv/X;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p2, v0

    iget-boolean v0, p1, LYv/h0;->f:Z

    const/4 v2, 0x2

    iget-object p0, p0, Lru/p;->a:Ljava/lang/Object;

    check-cast p0, LPv/r;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_5

    new-instance p2, LPv/A;

    invoke-direct {p2, p0, p1}, LPv/A;-><init>(LPv/r;LYv/U;)V

    return-object p2

    :cond_2
    new-instance p2, LPv/z;

    invoke-direct {p2, p0, p1}, LPv/z;-><init>(LPv/r;LYv/U;)V

    return-object p2

    :cond_3
    new-instance p2, LPv/x;

    invoke-direct {p2, p0, p1}, LPv/x;-><init>(LPv/r;LYv/U;)V

    return-object p2

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-ne p2, v2, :cond_5

    new-instance p2, LPv/J;

    invoke-direct {p2, p0, p1}, LPv/J;-><init>(LPv/r;LYv/U;)V

    return-object p2

    :cond_5
    new-instance p0, LPv/W;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported property: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p2, LPv/I;

    invoke-direct {p2, p0, p1}, LPv/I;-><init>(LPv/r;LYv/U;)V

    return-object p2

    :cond_7
    new-instance p2, LPv/F;

    invoke-direct {p2, p0, p1}, LPv/F;-><init>(LPv/r;LYv/U;)V

    return-object p2
.end method

.method public e(LYv/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(LYv/f0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(LVv/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lpv/z;

    const-string v0, "data"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LPv/w;

    iget-object p0, p0, Lru/p;->a:Ljava/lang/Object;

    check-cast p0, LPv/r;

    invoke-direct {p2, p0, p1}, LPv/w;-><init>(LPv/r;LVv/u;)V

    return-object p2
.end method

.method public h(LYv/K;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(LYv/O;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(LYv/W;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lru/p;->g(LVv/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(LYv/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(LYv/n;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(LYv/Q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o(LNu/B3;Landroid/content/Intent;IZ)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lru/p;->p(LNu/B3;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method public p(LNu/B3;Landroid/content/Intent;IZJ)V
    .locals 9

    iget-object v2, p0, Lru/p;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LNu/b4;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LNu/b4;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, LNu/B3;->a:LNu/e3;

    sget-object v3, LNu/e3;->f:LNu/e3;

    if-ne v2, v3, :cond_0

    iget-object v2, p1, LNu/B3;->h:LNu/t3;

    if-eqz v2, :cond_0

    if-eqz p4, :cond_0

    iget-object v2, v2, LNu/t3;->a:Ljava/lang/String;

    move-object v1, v2

    iget-object v2, p1, LNu/B3;->f:Ljava/lang/String;

    iget-object v3, p1, LNu/B3;->e:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move v5, p3

    move-wide v7, p5

    invoke-virtual/range {v0 .. v8}, Lru/p;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public s(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V
    .locals 9

    iget-object v1, p0, Lru/p;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, LNu/b4;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LNu/b4;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lru/j;->b(Landroid/content/Context;)Lru/j;

    move-result-object v1

    iget-object v1, v1, Lru/j;->c:Lru/j$a;

    iget-object v3, v1, Lru/j$a;->a:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p5

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lru/p;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V
    .locals 17

    move-object/from16 v0, p4

    const-string v1, "pmh_handle_time"

    const-string v2, "nca_resume_time"

    const-string v3, "nca_create_time"

    const-string v4, "click to start activity result:"

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, p5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhs/c;->e(Ljava/lang/String;)V

    new-instance v7, LNu/E3;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-direct {v7, v6, v5}, LNu/E3;-><init>(Ljava/lang/String;Z)V

    const-string v5, "sdk_start_activity"

    iput-object v5, v7, LNu/E3;->e:Ljava/lang/String;

    move-object/from16 v14, p3

    iput-object v14, v7, LNu/E3;->d:Ljava/lang/String;

    move-object/from16 v13, p2

    iput-object v13, v7, LNu/E3;->i:Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v7, LNu/E3;->h:Ljava/util/HashMap;

    const-string v6, "result"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LNu/E3;->h:Ljava/util/HashMap;

    const-string v5, "time"

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LNu/E3;->h:Ljava/util/HashMap;

    const-string v5, "sdk_vc"

    const v6, 0x11207

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    iget-object v4, v7, LNu/E3;->h:Ljava/util/HashMap;

    const-string v5, "sdk_pull_exception"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v6, v8, v4

    if-lez v6, :cond_1

    iget-object v6, v7, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v3, v8, v4

    if-lez v3, :cond_2

    iget-object v3, v7, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-object v0, v7, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, Lru/p;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lru/y;->b(Landroid/content/Context;)Lru/y;

    move-result-object v6

    sget-object v8, LNu/e3;->j:LNu/e3;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v16}, Lru/y;->g(LNu/R3;LNu/e3;ZZLNu/t3;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception occurred in report pull result, exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhs/c;->t(Ljava/lang/String;)V

    return-void
.end method
