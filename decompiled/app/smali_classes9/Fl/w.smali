.class public final LFl/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUq/g;
.implements Ltz/f;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LFl/w;->a:Ljava/lang/Object;

    iput-object p2, p0, LFl/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 7

    new-instance v0, LGl/e;

    invoke-direct {v0}, LGl/e;-><init>()V

    iget-object v1, p0, LFl/w;->a:Ljava/lang/Object;

    check-cast v1, LFl/v;

    iget-object v2, v1, LFl/v;->d:LLr/d;

    const-string v3, "value"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LGl/e;->H:LLr/d;

    iget-object v2, v1, LFl/v;->b:LFl/k;

    iput-object v2, v0, LGl/e;->L:LFl/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v3

    check-cast v3, LGl/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LGl/h;->e:LFl/k;

    :cond_0
    iget-object v2, v0, LGl/e;->M:LKl/b;

    iget-object p0, p0, LFl/w;->b:Ljava/lang/Object;

    check-cast p0, LKl/b;

    invoke-static {v2, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iput-object p0, v0, LGl/e;->M:LKl/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p0, :cond_5

    iget-object v2, v0, LGl/e;->L:LFl/k;

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v3

    check-cast v3, LGl/h;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LFl/k;->C()Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lnh/b;->j()Llh/e;

    move-result-object v6

    check-cast v6, Lxl/o;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lxl/o;->i()LAl/g;

    move-result-object v6

    iget v6, v6, LAl/g;->a:I

    invoke-static {v6}, LB3/d;->c(I)Z

    move-result v6

    xor-int/2addr v5, v6

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LFl/k;->y()I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v2, 0xfd

    :goto_1
    invoke-virtual {v3, p0, v4, v5, v2}, LGl/h;->j(LKl/b;ZZI)V

    :cond_5
    :goto_2
    new-instance p0, LFl/x;

    invoke-direct {p0, v1}, LFl/x;-><init>(LFl/v;)V

    iput-object p0, v0, LGl/e;->s:LFl/x;

    new-instance p0, LFl/y;

    invoke-direct {p0, v1}, LFl/y;-><init>(LFl/v;)V

    iput-object p0, v0, LGl/e;->t:LFl/y;

    return-object v0
.end method

.method public onFailure(Ltz/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFl/w;->a:Ljava/lang/Object;

    check-cast p0, LGz/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LGz/d;->d(Ljava/lang/Exception;Ltz/E;)V

    return-void
.end method

.method public onResponse(Ltz/e;Ltz/E;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "call"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {v2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Ltz/E;->m:Lxz/c;

    :try_start_0
    iget-object v0, v1, LFl/w;->a:Ljava/lang/Object;

    check-cast v0, LGz/d;

    invoke-virtual {v0, v2, v3}, LGz/d;->b(Ltz/E;Lxz/c;)V

    invoke-virtual {v3}, Lxz/c;->c()Lxz/h;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v2, Ltz/E;->f:Ltz/s;

    invoke-virtual {v3}, Ltz/s;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x1

    if-ge v7, v4, :cond_13

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v3, v7}, Ltz/s;->e(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "Sec-WebSocket-Extensions"

    invoke-static {v6, v5, v15}, LWw/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move v7, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v7}, Ltz/s;->t(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    const/16 v7, 0x2c

    move/from16 v16, v15

    const/4 v15, 0x4

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static {v5, v7, v6, v3, v15}, Luz/b;->g(Ljava/lang/String;CIII)I

    move-result v7

    const/16 v15, 0x3b

    invoke-static {v5, v15, v6, v7}, Luz/b;->f(Ljava/lang/String;CII)I

    move-result v3

    invoke-static {v6, v3, v5}, Luz/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    const-string v15, "permessage-deflate"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v9, :cond_2

    move/from16 v14, v16

    :cond_2
    move v6, v3

    :goto_2
    if-ge v6, v7, :cond_11

    const/16 v3, 0x3b

    invoke-static {v5, v3, v6, v7}, Luz/b;->f(Ljava/lang/String;CII)I

    move-result v9

    const/16 v15, 0x3d

    invoke-static {v5, v15, v6, v9}, Luz/b;->f(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v6, v15, v5}, Luz/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ge v15, v9, :cond_3

    add-int/lit8 v15, v15, 0x1

    invoke-static {v15, v9, v5}, Luz/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "\""

    invoke-static {v15, v3, v3}, LWw/n;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v9, v9, 0x1

    const-string v15, "client_max_window_bits"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    if-eqz v10, :cond_4

    move/from16 v14, v16

    :cond_4
    if-nez v3, :cond_5

    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v3}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v10, v3

    :goto_4
    if-nez v10, :cond_7

    :cond_6
    :goto_5
    move v6, v9

    move/from16 v14, v16

    goto :goto_2

    :cond_7
    move v6, v9

    goto :goto_2

    :cond_8
    const-string v15, "client_no_context_takeover"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_b

    if-eqz v11, :cond_9

    move/from16 v14, v16

    :cond_9
    if-eqz v3, :cond_a

    move/from16 v14, v16

    :cond_a
    move v6, v9

    move/from16 v11, v16

    goto :goto_2

    :cond_b
    const-string v15, "server_max_window_bits"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e

    if-eqz v12, :cond_c

    move/from16 v14, v16

    :cond_c
    if-nez v3, :cond_d

    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v3}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v12, v3

    :goto_6
    if-nez v12, :cond_7

    goto :goto_5

    :cond_e
    const-string v15, "server_no_context_takeover"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v13, :cond_f

    move/from16 v14, v16

    :cond_f
    if-eqz v3, :cond_10

    move/from16 v14, v16

    :cond_10
    move v6, v9

    move/from16 v13, v16

    goto/16 :goto_2

    :cond_11
    move/from16 v9, v16

    move v15, v9

    :goto_7
    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_12
    move v6, v3

    move/from16 v14, v16

    move v15, v14

    goto :goto_7

    :cond_13
    move/from16 v16, v15

    new-instance v8, LGz/f;

    invoke-direct/range {v8 .. v14}, LGz/f;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    iget-object v3, v1, LFl/w;->a:Ljava/lang/Object;

    check-cast v3, LGz/d;

    iput-object v8, v3, LGz/d;->d:LGz/f;

    if-eqz v14, :cond_14

    goto :goto_8

    :cond_14
    if-eqz v10, :cond_15

    goto :goto_8

    :cond_15
    if-eqz v12, :cond_16

    new-instance v3, LLv/f;

    const/16 v4, 0x8

    const/16 v5, 0xf

    move/from16 v6, v16

    invoke-direct {v3, v4, v5, v6}, LLv/d;-><init>(III)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, LLv/f;->h(I)Z

    move-result v3

    if-nez v3, :cond_16

    :goto_8
    iget-object v3, v1, LFl/w;->a:Ljava/lang/Object;

    check-cast v3, LGz/d;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, LGz/d;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v5, 0x3f2

    invoke-virtual {v3, v5, v4}, LGz/d;->c(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    :goto_9
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Luz/b;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " WebSocket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LFl/w;->b:Ljava/lang/Object;

    check-cast v4, Ltz/z;

    iget-object v4, v4, Ltz/z;->a:Ltz/t;

    invoke-virtual {v4}, Ltz/t;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LFl/w;->a:Ljava/lang/Object;

    check-cast v4, LGz/d;

    invoke-virtual {v4, v3, v0}, LGz/d;->e(Ljava/lang/String;Lxz/h;)V

    iget-object v0, v1, LFl/w;->a:Ljava/lang/Object;

    check-cast v0, LGz/d;

    iget-object v3, v0, LGz/d;->a:LHb/d;

    invoke-virtual {v3, v0, v2}, LHb/d;->q(Ltz/J;Ltz/E;)V

    iget-object v0, v1, LFl/w;->a:Ljava/lang/Object;

    check-cast v0, LGz/d;

    invoke-virtual {v0}, LGz/d;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v1, LFl/w;->a:Ljava/lang/Object;

    check-cast v1, LGz/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LGz/d;->d(Ljava/lang/Exception;Ltz/E;)V

    return-void

    :catch_1
    move-exception v0

    if-nez v3, :cond_17

    goto :goto_a

    :cond_17
    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, Lxz/c;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    :goto_a
    iget-object v1, v1, LFl/w;->a:Ljava/lang/Object;

    check-cast v1, LGz/d;

    invoke-virtual {v1, v0, v2}, LGz/d;->d(Ljava/lang/Exception;Ltz/E;)V

    invoke-static {v2}, Luz/b;->c(Ljava/io/Closeable;)V

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 0

    const-class p0, LGl/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
