.class public final synthetic LEx/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LEx/g;->a:I

    iput-object p2, p0, LEx/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LEx/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/app/floatingactivity/a;Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, LEx/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LEx/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LEx/g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const-string v2, " "

    const/16 v3, 0x12e

    const/16 v4, 0x12d

    const/16 v5, 0x191

    const/4 v6, -0x1

    const/16 v7, 0xc8

    const-string v8, ""

    const-string v9, "CSeq"

    const/4 v11, 0x4

    iget-object v12, v0, LEx/g;->c:Ljava/lang/Object;

    iget-object v13, v0, LEx/g;->b:Ljava/lang/Object;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget v0, v0, LEx/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lq5/k;

    invoke-virtual {v13}, Lq5/k;->At()Lcom/android/camera/AudioMapMove;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v12, [F

    aget v1, v12, v14

    float-to-int v1, v1

    int-to-float v1, v1

    aget v2, v12, v15

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/AudioMapMove;->b(FF)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v13, Li6/u;

    iget-object v0, v13, Li6/u;->h:LF1/b2;

    if-eqz v0, :cond_1

    sget-object v1, Li6/z;->b:Li6/z;

    sget-object v2, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LF1/b2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->Ks()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF1/f1;

    invoke-direct {v2, v1, v14}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    check-cast v12, LA3/n0;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, LA3/n0;->run()V

    :cond_2
    return-void

    :pswitch_1
    check-cast v13, Lcd/n;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lbd/E;->a:I

    iget-object v0, v13, Lcd/n;->b:Lec/y$b;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF1/x0;

    check-cast v12, Lcd/o;

    invoke-direct {v1, v12, v11}, LF1/x0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    iget-object v0, v0, Lec/y;->k:Lbd/l;

    invoke-virtual {v0, v2, v1}, Lbd/l;->e(ILbd/l$a;)V

    return-void

    :pswitch_2
    check-cast v13, Lcom/google/android/exoplayer2/source/rtsp/d$b;

    check-cast v12, Lne/t;

    iget-object v13, v13, Lcom/google/android/exoplayer2/source/rtsp/d$b;->b:Lcom/google/android/exoplayer2/source/rtsp/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/exoplayer2/source/rtsp/h;->a:Ljava/util/regex/Pattern;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v11, Lcom/google/android/exoplayer2/source/rtsp/h;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->g:Lcom/google/android/exoplayer2/source/rtsp/d$c;

    if-eqz v0, :cond_30

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    invoke-static {v11}, LLp/d;->b(Z)V

    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v8}, Lne/t;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_3

    move v11, v15

    goto :goto_0

    :cond_3
    move v11, v14

    :goto_0
    invoke-static {v11}, LLp/d;->b(Z)V

    invoke-interface {v12, v15, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    move/from16 v16, v15

    new-instance v15, Lcom/google/android/exoplayer2/source/rtsp/e$a;

    invoke-direct {v15}, Lcom/google/android/exoplayer2/source/rtsp/e$a;-><init>()V

    invoke-virtual {v15, v11}, Lcom/google/android/exoplayer2/source/rtsp/e$a;->b(Ljava/util/List;)V

    new-instance v11, Lcom/google/android/exoplayer2/source/rtsp/e;

    invoke-direct {v11, v15}, Lcom/google/android/exoplayer2/source/rtsp/e;-><init>(Lcom/google/android/exoplayer2/source/rtsp/e$a;)V

    new-instance v15, LA4/w1;

    sget-object v10, Lcom/google/android/exoplayer2/source/rtsp/h;->h:Ljava/lang/String;

    invoke-direct {v15, v10}, LA4/w1;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v12, v8, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v15, v8}, LA4/w1;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v9}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iget-object v10, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->f:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LKc/l;

    if-nez v12, :cond_4

    goto/16 :goto_17

    :cond_4
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->remove(I)V

    iget-object v9, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$a;

    const/4 v10, 0x0

    iget v12, v12, LKc/l;->b:I

    if-eq v0, v7, :cond_d

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    :try_start_0
    iget v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    if-eq v0, v6, :cond_6

    iput v14, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    :cond_6
    const-string v0, "Location"

    invoke-virtual {v11, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Redirection without new location."

    invoke-virtual {v9, v0, v10}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->c(Ljava/lang/String;Ljava/io/IOException;)V

    goto/16 :goto_17

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_7
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/rtsp/h;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/rtsp/h;->b(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/rtsp/h$a;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->j:Lcom/google/android/exoplayer2/source/rtsp/h$a;

    iget-object v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lne/L;->g:Lne/L;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LKc/l;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->c(LKc/l;)V

    goto/16 :goto_17

    :cond_8
    iget-object v3, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->j:Lcom/google/android/exoplayer2/source/rtsp/h$a;

    if-eqz v3, :cond_c

    iget-boolean v3, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->p:Z

    if-nez v3, :cond_c

    const-string v0, "WWW-Authenticate"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v11, Lcom/google/android/exoplayer2/source/rtsp/e;->a:Lne/u;

    invoke-virtual {v2, v0}, Lne/u;->d(Ljava/lang/String;)Lne/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v14, v2, :cond_a

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/rtsp/h;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/source/rtsp/c;

    move-result-object v2

    iput-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->m:Lcom/google/android/exoplayer2/source/rtsp/c;

    iget v2, v2, Lcom/google/android/exoplayer2/source/rtsp/c;->a:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_9

    goto :goto_2

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->b()V

    move/from16 v0, v16

    iput-boolean v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->p:Z

    goto/16 :goto_17

    :cond_b
    const-string v0, "Missing WWW-Authenticate header in a 401 response."

    invoke-static {v0, v10}, Lec/U;->b(Ljava/lang/String;Ljava/lang/Exception;)Lec/U;

    move-result-object v0

    throw v0

    :cond_c
    :goto_3
    new-instance v1, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12}, Lcom/google/android/exoplayer2/source/rtsp/h;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v1}, Lcom/google/android/exoplayer2/source/rtsp/d;->a(Lcom/google/android/exoplayer2/source/rtsp/d;Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;)V

    goto/16 :goto_17

    :cond_d
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch v12, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_3
    const-string v0, "Session"

    invoke-virtual {v11, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transport"

    invoke-virtual {v11, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    sget-object v0, Lcom/google/android/exoplayer2/source/rtsp/h;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lec/U; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_e

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lec/U; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v1, v0}, Lec/U;->b(Ljava/lang/String;Ljava/lang/Exception;)Lec/U;

    move-result-object v0

    throw v0

    :cond_e
    :goto_4
    iget v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    if-eq v0, v6, :cond_f

    const/4 v14, 0x1

    :cond_f
    invoke-static {v14}, LLp/d;->d(Z)V

    const/4 v0, 0x1

    iput v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    iput-object v3, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->k:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/source/rtsp/d;->e()V

    goto/16 :goto_17

    :cond_10
    invoke-static {v1, v10}, Lec/U;->b(Ljava/lang/String;Ljava/lang/Exception;)Lec/U;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Missing mandatory session or transport header"

    invoke-static {v0, v10}, Lec/U;->b(Ljava/lang/String;Ljava/lang/Exception;)Lec/U;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v0, "Range"

    invoke-virtual {v11, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, LKc/n;->c:LKc/n;

    goto :goto_5

    :cond_12
    invoke-static {v0}, LKc/n;->a(Ljava/lang/String;)LKc/n;

    move-result-object v0
    :try_end_2
    .catch Lec/U; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    :try_start_3
    const-string v1, "RTP-Info"

    invoke-virtual {v11, v1}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v1, Lne/t;->b:Lne/t$b;

    sget-object v1, Lne/K;->e:Lne/K;

    goto :goto_6

    :cond_13
    iget-object v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    invoke-static {v4, v1}, LKc/o;->a(Landroid/net/Uri;Ljava/lang/String;)Lne/K;

    move-result-object v1
    :try_end_3
    .catch Lec/U; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    :try_start_4
    sget-object v1, Lne/t;->b:Lne/t$b;

    sget-object v1, Lne/K;->e:Lne/K;

    :goto_6
    invoke-static {v1}, Lne/t;->w(Ljava/util/Collection;)Lne/t;

    move-result-object v1

    iget v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_14

    const/4 v14, 0x1

    :cond_14
    invoke-static {v14}, LLp/d;->d(Z)V

    const/4 v4, 0x2

    iput v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    iget-object v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->l:Lcom/google/android/exoplayer2/source/rtsp/d$a;

    if-nez v4, :cond_16

    new-instance v4, Lcom/google/android/exoplayer2/source/rtsp/d$a;

    invoke-direct {v4, v13}, Lcom/google/android/exoplayer2/source/rtsp/d$a;-><init>(Lcom/google/android/exoplayer2/source/rtsp/d;)V

    iput-object v4, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->l:Lcom/google/android/exoplayer2/source/rtsp/d$a;

    iget-boolean v5, v4, Lcom/google/android/exoplayer2/source/rtsp/d$a;->b:Z

    if-eqz v5, :cond_15

    goto :goto_7

    :cond_15
    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/google/android/exoplayer2/source/rtsp/d$a;->b:Z

    iget-object v5, v4, Lcom/google/android/exoplayer2/source/rtsp/d$a;->a:Landroid/os/Handler;

    const-wide/16 v6, 0x7530

    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    :goto_7
    iput-wide v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->r:J

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->b:Lcom/google/android/exoplayer2/source/rtsp/f$a;

    iget-wide v3, v0, LKc/n;->a:J

    invoke-static {v3, v4}, Lbd/E;->G(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->b(JLne/t;)V

    goto/16 :goto_17

    :pswitch_5
    iget v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_17

    const/4 v0, 0x1

    goto :goto_8

    :cond_17
    move v0, v14

    :goto_8
    invoke-static {v0}, LLp/d;->d(Z)V

    const/4 v0, 0x1

    iput v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->n:I

    iput-boolean v14, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->q:Z

    iget-wide v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->r:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3f

    invoke-static {v0, v1}, Lbd/E;->Q(J)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/google/android/exoplayer2/source/rtsp/d;->v(J)V

    goto/16 :goto_17

    :pswitch_6
    const-string v0, "Public"

    invoke-virtual {v11, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, Lne/t;->b:Lne/t$b;

    sget-object v0, Lne/K;->e:Lne/K;

    goto :goto_a

    :cond_18
    new-instance v2, Lne/t$a;

    invoke-direct {v2}, Lne/t$a;-><init>()V

    sget v3, Lbd/E;->a:I

    const-string v3, ",\\s?"

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    :goto_9
    if-ge v14, v3, :cond_19

    aget-object v4, v0, v14

    invoke-static {v4}, Lcom/google/android/exoplayer2/source/rtsp/h;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lne/t$a;->c(Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v2}, Lne/t$a;->e()Lne/K;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lne/t;->w(Ljava/util/Collection;)Lne/t;

    move-result-object v0

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->l:Lcom/google/android/exoplayer2/source/rtsp/d$a;

    if-eqz v2, :cond_1a

    goto/16 :goto_17

    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lne/t;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_b

    :cond_1b
    const-string v0, "DESCRIBE not supported."

    invoke-virtual {v9, v0, v10}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->c(Ljava/lang/String;Ljava/io/IOException;)V

    goto/16 :goto_17

    :cond_1c
    :goto_b
    iget-object v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lne/L;->g:Lne/L;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LKc/l;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->c(LKc/l;)V

    goto/16 :goto_17

    :pswitch_7
    invoke-static {v8}, LKc/q;->a(Ljava/lang/String;)LKc/p;

    move-result-object v0

    sget-object v1, LKc/n;->c:LKc/n;

    iget-object v2, v0, LKc/p;->a:Lne/v;

    const-string v3, "range"

    invoke-virtual {v2, v3}, Lne/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catch Lec/U; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v2, :cond_1d

    :try_start_5
    invoke-static {v2}, LKc/n;->a(Ljava/lang/String;)LKc/n;

    move-result-object v1
    :try_end_5
    .catch Lec/U; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    :try_start_6
    const-string v1, "SDP format error."

    invoke-virtual {v9, v1, v0}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->c(Ljava/lang/String;Ljava/io/IOException;)V

    goto/16 :goto_17

    :cond_1d
    :goto_c
    iget-object v2, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    new-instance v3, Lne/t$a;

    invoke-direct {v3}, Lne/t$a;-><init>()V

    move v4, v14

    :goto_d
    iget-object v5, v0, LKc/p;->b:Lne/K;

    iget v7, v5, Lne/K;->d:I

    if-ge v4, v7, :cond_2e

    invoke-virtual {v5, v4}, Lne/K;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKc/a;

    iget-object v7, v5, LKc/a;->j:LKc/a$b;

    iget-object v7, v7, LKc/a$b;->b:Ljava/lang/String;

    invoke-static {v7}, LFe/c;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Lec/U; {:try_start_6 .. :try_end_6} :catch_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_e
    move v7, v6

    goto/16 :goto_f

    :sswitch_0
    const-string v8, "H263-2000"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_e

    :cond_1e
    const/16 v7, 0xf

    goto/16 :goto_f

    :sswitch_1
    const-string v8, "H263-1998"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_e

    :cond_1f
    const/16 v7, 0xe

    goto/16 :goto_f

    :sswitch_2
    const-string v8, "MP4V-ES"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    goto :goto_e

    :cond_20
    const/16 v7, 0xd

    goto/16 :goto_f

    :sswitch_3
    const-string v8, "AMR-WB"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_e

    :cond_21
    const/16 v7, 0xc

    goto/16 :goto_f

    :sswitch_4
    const-string v8, "PCMU"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    goto :goto_e

    :cond_22
    const/16 v7, 0xb

    goto/16 :goto_f

    :sswitch_5
    const-string v8, "PCMA"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    goto :goto_e

    :cond_23
    const/16 v7, 0xa

    goto/16 :goto_f

    :sswitch_6
    const-string v8, "OPUS"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    goto :goto_e

    :cond_24
    const/16 v7, 0x9

    goto/16 :goto_f

    :sswitch_7
    const-string v8, "H265"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    goto :goto_e

    :cond_25
    const/16 v7, 0x8

    goto/16 :goto_f

    :sswitch_8
    const-string v8, "H264"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    goto :goto_e

    :cond_26
    const/4 v7, 0x7

    goto :goto_f

    :sswitch_9
    const-string v8, "VP9"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    goto :goto_e

    :cond_27
    const/4 v7, 0x6

    goto :goto_f

    :sswitch_a
    const-string v8, "VP8"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    goto/16 :goto_e

    :cond_28
    const/4 v7, 0x5

    goto :goto_f

    :sswitch_b
    const-string v8, "L16"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    goto/16 :goto_e

    :cond_29
    const/4 v7, 0x4

    goto :goto_f

    :sswitch_c
    const-string v8, "AMR"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    goto/16 :goto_e

    :cond_2a
    const/4 v7, 0x3

    goto :goto_f

    :sswitch_d
    const-string v8, "AC3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    goto/16 :goto_e

    :cond_2b
    const/4 v7, 0x2

    goto :goto_f

    :sswitch_e
    const-string v8, "L8"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    goto/16 :goto_e

    :cond_2c
    const/4 v7, 0x1

    goto :goto_f

    :sswitch_f
    const-string v8, "MPEG4-GENERIC"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    goto/16 :goto_e

    :cond_2d
    move v7, v14

    :goto_f
    packed-switch v7, :pswitch_data_2

    :goto_10
    const/16 v16, 0x1

    goto :goto_11

    :pswitch_8
    :try_start_7
    new-instance v7, LKc/j;

    invoke-direct {v7, v5, v2}, LKc/j;-><init>(LKc/a;Landroid/net/Uri;)V

    invoke-virtual {v3, v7}, Lne/t$a;->c(Ljava/lang/Object;)V

    goto :goto_10

    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_d

    :cond_2e
    invoke-virtual {v3}, Lne/t$a;->e()Lne/K;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v0, "No playable track."

    invoke-virtual {v9, v0, v10}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->c(Ljava/lang/String;Ljava/io/IOException;)V

    goto/16 :goto_17

    :cond_2f
    invoke-virtual {v9, v1, v0}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->e(LKc/n;Lne/K;)V

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/google/android/exoplayer2/source/rtsp/d;->o:Z
    :try_end_7
    .catch Lec/U; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_17

    :goto_12
    new-instance v1, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13, v1}, Lcom/google/android/exoplayer2/source/rtsp/d;->a(Lcom/google/android/exoplayer2/source/rtsp/d;Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;)V

    goto/16 :goto_17

    :cond_30
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v6, Lcom/google/android/exoplayer2/source/rtsp/h;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    invoke-static {v6}, LLp/d;->b(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/google/android/exoplayer2/source/rtsp/h;->a(Ljava/lang/String;)I

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-virtual {v12, v8}, Lne/t;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_31

    const/4 v6, 0x1

    goto :goto_13

    :cond_31
    move v6, v14

    :goto_13
    invoke-static {v6}, LLp/d;->b(Z)V

    const/4 v6, 0x1

    invoke-interface {v12, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    new-instance v6, Lcom/google/android/exoplayer2/source/rtsp/e$a;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/source/rtsp/e$a;-><init>()V

    invoke-virtual {v6, v10}, Lcom/google/android/exoplayer2/source/rtsp/e$a;->b(Ljava/util/List;)V

    new-instance v10, Lcom/google/android/exoplayer2/source/rtsp/e;

    invoke-direct {v10, v6}, Lcom/google/android/exoplayer2/source/rtsp/e;-><init>(Lcom/google/android/exoplayer2/source/rtsp/e$a;)V

    new-instance v6, LA4/w1;

    sget-object v11, Lcom/google/android/exoplayer2/source/rtsp/h;->h:Ljava/lang/String;

    invoke-direct {v6, v11}, LA4/w1;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v12, v0, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LA4/w1;->a(Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v10, v9}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v6, LKc/m;

    new-instance v10, Lcom/google/android/exoplayer2/source/rtsp/e$a;

    iget-object v11, v1, Lcom/google/android/exoplayer2/source/rtsp/d$c;->c:Lcom/google/android/exoplayer2/source/rtsp/d;

    iget-object v12, v11, Lcom/google/android/exoplayer2/source/rtsp/d;->c:Ljava/lang/String;

    iget-object v13, v11, Lcom/google/android/exoplayer2/source/rtsp/d;->k:Ljava/lang/String;

    invoke-direct {v10, v0, v12, v13}, Lcom/google/android/exoplayer2/source/rtsp/e$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/google/android/exoplayer2/source/rtsp/e;

    invoke-direct {v12, v10}, Lcom/google/android/exoplayer2/source/rtsp/e;-><init>(Lcom/google/android/exoplayer2/source/rtsp/e$a;)V

    const/16 v10, 0x195

    invoke-direct {v6, v10, v12, v8}, LKc/m;-><init>(ILcom/google/android/exoplayer2/source/rtsp/e;Ljava/lang/String;)V

    iget-object v10, v6, LKc/m;->b:Lcom/google/android/exoplayer2/source/rtsp/e;

    invoke-virtual {v10, v9}, Lcom/google/android/exoplayer2/source/rtsp/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_32

    const/4 v9, 0x1

    goto :goto_14

    :cond_32
    move v9, v14

    :goto_14
    invoke-static {v9}, LLp/d;->b(Z)V

    new-instance v9, Lne/t$a;

    invoke-direct {v9}, Lne/t$a;-><init>()V

    iget v12, v6, LKc/m;->a:I

    if-eq v12, v7, :cond_3c

    const/16 v7, 0x1cd

    if-eq v12, v7, :cond_3b

    const/16 v7, 0x1f4

    if-eq v12, v7, :cond_3a

    const/16 v7, 0x1f9

    if-eq v12, v7, :cond_39

    if-eq v12, v4, :cond_38

    if-eq v12, v3, :cond_37

    const/16 v3, 0x190

    if-eq v12, v3, :cond_36

    if-eq v12, v5, :cond_35

    const/16 v3, 0x194

    if-eq v12, v3, :cond_34

    const/16 v3, 0x195

    if-eq v12, v3, :cond_33

    packed-switch v12, :pswitch_data_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_9
    const-string v3, "Invalid Range"

    goto :goto_15

    :pswitch_a
    const-string v3, "Header Field Not Valid"

    goto :goto_15

    :pswitch_b
    const-string v3, "Method Not Valid In This State"

    goto :goto_15

    :pswitch_c
    const-string v3, "Session Not Found"

    goto :goto_15

    :cond_33
    const-string v3, "Method Not Allowed"

    goto :goto_15

    :cond_34
    const-string v3, "Not Found"

    goto :goto_15

    :cond_35
    const-string v3, "Unauthorized"

    goto :goto_15

    :cond_36
    const-string v3, "Bad Request"

    goto :goto_15

    :cond_37
    const-string v3, "Move Temporarily"

    goto :goto_15

    :cond_38
    const-string v3, "Move Permanently"

    goto :goto_15

    :cond_39
    const-string v3, "RTSP Version Not Supported"

    goto :goto_15

    :cond_3a
    const-string v3, "Internal Server Error"

    goto :goto_15

    :cond_3b
    const-string v3, "Unsupported Transport"

    goto :goto_15

    :cond_3c
    const-string v3, "OK"

    :goto_15
    sget v4, Lbd/E;->a:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RTSP/1.0 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lne/t$a;->c(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/google/android/exoplayer2/source/rtsp/e;->a:Lne/u;

    iget-object v3, v2, Lne/w;->d:Lne/L;

    invoke-virtual {v3}, Lne/v;->e()Lne/x;

    move-result-object v3

    invoke-virtual {v3}, Lne/r;->u()Lne/V;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lne/u;->d(Ljava/lang/String;)Lne/t;

    move-result-object v5

    move v7, v14

    :goto_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-ge v7, v10, :cond_3d

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "%s: %s"

    invoke-static {v12, v13, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lne/t$a;->c(Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_3e
    invoke-virtual {v9, v8}, Lne/t$a;->c(Ljava/lang/Object;)V

    iget-object v2, v6, LKc/m;->c:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lne/t$a;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lne/t$a;->e()Lne/K;

    move-result-object v2

    iget-object v3, v11, Lcom/google/android/exoplayer2/source/rtsp/d;->i:Lcom/google/android/exoplayer2/source/rtsp/g;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/source/rtsp/g;->e(Lne/K;)V

    iget v2, v1, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a:I

    :cond_3f
    :goto_17
    :pswitch_d
    return-void

    :pswitch_e
    check-cast v13, Landroid/view/View;

    check-cast v13, Landroid/view/ViewGroup;

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v14}, LEx/d;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, Lmiuix/appcompat/app/floatingactivity/a$a;

    invoke-direct {v2}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    check-cast v12, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v3, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lmiuix/appcompat/app/floatingactivity/a$a;->a:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x1

    new-array v3, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v3, v14

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v0, v1}, LEx/d;->a(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    :cond_40
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_7
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_3
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7290cac7 -> :sswitch_f
        0x96c -> :sswitch_e
        0xfc51 -> :sswitch_d
        0xfda6 -> :sswitch_c
        0x12371 -> :sswitch_b
        0x14cbe -> :sswitch_a
        0x14cbf -> :sswitch_9
        0x217d28 -> :sswitch_8
        0x217d29 -> :sswitch_7
        0x25203f -> :sswitch_6
        0x2562c7 -> :sswitch_5
        0x2562db -> :sswitch_4
        0x734e0c52 -> :sswitch_3
        0x74c813f6 -> :sswitch_2
        0x7f62e82d -> :sswitch_1
        0x7f6339a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1c6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
