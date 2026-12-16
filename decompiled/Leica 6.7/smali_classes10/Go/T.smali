.class public final LGo/T;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lbx/h<",
        "-",
        "LGo/V;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.panorama.model.PanoramaEngine$process$1"
    f = "PanoramaEngine.kt"
    l = {
        0x68,
        0xd9,
        0xdd,
        0xdd,
        0xcd,
        0xd9,
        0xdd,
        0xdd,
        0xd0,
        0xd5,
        0xd9,
        0xdd,
        0xdd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

.field public b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

.field public c:LGo/e;

.field public d:LFv/A;

.field public e:Ljava/lang/Throwable;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbx/c;

.field public final synthetic i:LGo/f;


# direct methods
.method public constructor <init>(Lbx/c;LGo/f;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LGo/T;->h:Lbx/c;

    iput-object p2, p0, LGo/T;->i:LGo/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LGo/T;

    iget-object v1, p0, LGo/T;->h:Lbx/c;

    iget-object p0, p0, LGo/T;->i:LGo/f;

    invoke-direct {v0, v1, p0, p2}, LGo/T;-><init>(Lbx/c;LGo/f;Ltv/e;)V

    iput-object p1, v0, LGo/T;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbx/h;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LGo/T;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LGo/T;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LGo/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string v2, "process: other exception occurred! "

    iget-object v0, v1, LGo/T;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbx/h;

    sget-object v3, Luv/a;->a:Luv/a;

    iget v0, v1, LGo/T;->f:I

    iget-object v7, v1, LGo/T;->i:LGo/f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1
    iget-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_2
    iget-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    iget-object v2, v1, LGo/T;->d:LFv/A;

    iget-object v4, v1, LGo/T;->c:LGo/e;

    iget-object v6, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iget-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v9

    move-object v9, v5

    move-object/from16 v5, v22

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    move-object/from16 v22, v9

    move-object v9, v5

    move-object/from16 v5, v22

    goto/16 :goto_16

    :pswitch_3
    iget-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/Exception;

    iget-object v2, v1, LGo/T;->d:LFv/A;

    iget-object v4, v1, LGo/T;->c:LGo/e;

    iget-object v6, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iget-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v22, v9

    move-object v9, v5

    move-object/from16 v5, v22

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v22, v9

    move-object v9, v5

    move-object/from16 v5, v22

    goto/16 :goto_13

    :pswitch_4
    iget-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v2, v1, LGo/T;->d:LFv/A;

    iget-object v4, v1, LGo/T;->c:LGo/e;

    iget-object v6, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iget-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v22, v9

    move-object v9, v5

    move-object/from16 v5, v22

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_6
    iget-object v0, v1, LGo/T;->d:LFv/A;

    iget-object v2, v1, LGo/T;->c:LGo/e;

    iget-object v4, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iget-object v6, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v9, v5

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    move-object v9, v5

    goto/16 :goto_11

    :pswitch_7
    iget-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    check-cast v0, LGo/W;

    iget-object v2, v1, LGo/T;->d:LFv/A;

    iget-object v4, v1, LGo/T;->c:LGo/e;

    iget-object v6, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iget-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v0, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v9

    move-object v9, v5

    goto/16 :goto_e

    :pswitch_8
    iget-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v0, v1, LGo/T;->d:LFv/A;

    iget-object v2, v1, LGo/T;->c:LGo/e;

    iget-object v4, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iget-object v6, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v9, v5

    goto/16 :goto_3

    :pswitch_b
    iget-object v6, v1, LGo/T;->d:LFv/A;

    iget-object v9, v1, LGo/T;->c:LGo/e;

    iget-object v10, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iget-object v11, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch LGo/W; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v0, v6

    move-object v2, v9

    move-object v4, v10

    move-object v6, v11

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-object v2, v6

    move-object v4, v9

    move-object v6, v10

    move-object v9, v5

    :goto_0
    move-object v5, v11

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object/from16 v17, v2

    move-object v2, v6

    move-object v4, v9

    move-object v6, v10

    move-object v9, v5

    move-object v5, v11

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v2, v6

    move-object v4, v9

    move-object v6, v10

    move-object v9, v5

    move-object v5, v11

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v2, v9

    move-object v9, v5

    goto/16 :goto_d

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-direct {v5}, Lcom/android/camera/panorama/MorphoPanoramaGP3;-><init>()V

    move-object v9, v6

    new-instance v6, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    invoke-direct {v6}, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;-><init>()V

    new-instance v14, Lcom/android/camera/panorama/GyroscopeRoundDetector;

    invoke-direct {v14}, Lcom/android/camera/panorama/GyroscopeRoundDetector;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LGo/P;

    invoke-direct {v0, v5, v6, v7}, LGo/P;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;LGo/f;)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v15

    move-object v11, v9

    new-instance v9, LFv/E;

    invoke-direct {v9}, LFv/E;-><init>()V

    sget-object v0, LGo/g;->a:LGo/g;

    iput-object v0, v9, LFv/E;->a:Ljava/lang/Object;

    new-instance v13, LFv/E;

    invoke-direct {v13}, LFv/E;-><init>()V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v13, LFv/E;->a:Ljava/lang/Object;

    new-instance v0, LGo/Q;

    invoke-direct {v0, v6, v7, v9, v13}, LGo/Q;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;LGo/f;LFv/E;LFv/E;)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    new-instance v12, LGo/S;

    invoke-direct {v12, v6, v7, v13, v0}, LGo/S;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;LGo/f;LFv/E;Lpv/n;)V

    invoke-static {v12}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v16

    new-instance v12, LFv/A;

    invoke-direct {v12}, LFv/A;-><init>()V

    move-object/from16 v17, v2

    sget-object v2, LGo/e;->a:LGo/e;

    move-object/from16 v18, v11

    new-instance v11, LFv/A;

    invoke-direct {v11}, LFv/A;-><init>()V

    move/from16 v19, v4

    new-instance v4, LFv/E;

    invoke-direct {v4}, LFv/E;-><init>()V

    sget-object v0, LGo/Z;->a:LGo/Z;

    iput-object v0, v4, LFv/E;->a:Ljava/lang/Object;

    :try_start_7
    iget-object v0, v1, LGo/T;->h:Lbx/c;
    :try_end_7
    .catch LGo/W; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move-object/from16 v20, v3

    :try_start_8
    new-instance v3, LGo/T$a;
    :try_end_8
    .catch LGo/W; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v21, v20

    :try_start_9
    invoke-direct/range {v3 .. v16}, LGo/T$a;-><init>(LFv/E;Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;LGo/f;Lbx/h;LFv/E;Ljava/util/ArrayList;LFv/A;LFv/A;LFv/E;Lcom/android/camera/panorama/GyroscopeRoundDetector;Lpv/n;Lpv/n;)V

    iput-object v8, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v5, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v14, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v2, v1, LGo/T;->c:LGo/e;

    iput-object v11, v1, LGo/T;->d:LFv/A;

    const/4 v4, 0x1

    iput v4, v1, LGo/T;->f:I

    invoke-virtual {v0, v3, v1}, Lbx/c;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch LGo/W; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v3, v21

    if-ne v0, v3, :cond_0

    goto/16 :goto_17

    :cond_0
    move-object v6, v5

    move-object v0, v11

    move-object v4, v14

    :goto_1
    :try_start_a
    new-instance v5, LGo/V$c;

    invoke-direct {v5, v2}, LGo/V$c;-><init>(LGo/e;)V

    iput-object v8, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v6, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v4, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v2, v1, LGo/T;->c:LGo/e;

    iput-object v0, v1, LGo/T;->d:LFv/A;

    const/4 v9, 0x2

    iput v9, v1, LGo/T;->f:I

    invoke-interface {v8, v5, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    goto/16 :goto_17

    :cond_1
    :goto_2
    iget-boolean v0, v0, LFv/A;->a:Z

    invoke-static {v6, v4, v7, v0}, LGo/U;->e(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/GyroscopeRoundDetector;LGo/f;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-static {v6}, LGo/U;->d(Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    new-instance v0, LGo/V$b;

    invoke-direct {v0, v2}, LGo/V$b;-><init>(LGo/e;)V

    const/4 v9, 0x0

    iput-object v9, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v9, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v9, v1, LGo/T;->c:LGo/e;

    iput-object v9, v1, LGo/T;->d:LFv/A;

    const/4 v2, 0x3

    iput v2, v1, LGo/T;->f:I

    invoke-interface {v8, v0, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_17

    :catchall_5
    move-exception v0

    const/4 v9, 0x0

    :goto_3
    invoke-static {v6}, LGo/U;->d(Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    new-instance v4, LGo/V$b;

    invoke-direct {v4, v2}, LGo/V$b;-><init>(LGo/e;)V

    iput-object v9, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v9, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v9, v1, LGo/T;->c:LGo/e;

    iput-object v9, v1, LGo/T;->d:LFv/A;

    iput-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    const/4 v2, 0x4

    iput v2, v1, LGo/T;->f:I

    invoke-interface {v8, v4, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_17

    :cond_2
    :goto_4
    throw v0

    :catchall_6
    move-exception v0

    move-object/from16 v3, v21

    const/4 v9, 0x0

    :goto_5
    move-object v4, v2

    move-object v2, v11

    move-object v6, v14

    goto/16 :goto_13

    :catch_3
    move-exception v0

    move-object/from16 v3, v21

    const/4 v9, 0x0

    :goto_6
    move-object v4, v2

    move-object v2, v11

    move-object v6, v14

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v3, v21

    const/4 v9, 0x0

    :goto_7
    move-object v4, v2

    move-object v2, v11

    move-object v6, v14

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v3, v21

    const/4 v9, 0x0

    :goto_8
    move-object v6, v11

    move-object v10, v14

    move-object v11, v5

    goto/16 :goto_d

    :catchall_7
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v3, v20

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v3, v20

    goto :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v3, v20

    goto :goto_7

    :catch_8
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v3, v20

    goto :goto_8

    :catchall_8
    move-exception v0

    move-object/from16 v9, v18

    goto :goto_5

    :catch_9
    move-exception v0

    move-object/from16 v9, v18

    goto :goto_6

    :goto_9
    :try_start_b
    const-string v10, "PanoramaEngine"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v13, v17

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LGo/e;->f:LGo/e;

    new-instance v10, LGo/V$g;

    invoke-direct {v10, v4}, LGo/V$g;-><init>(LGo/e;)V

    iput-object v8, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v5, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v6, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v4, v1, LGo/T;->c:LGo/e;

    iput-object v2, v1, LGo/T;->d:LFv/A;

    iput-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    const/16 v11, 0xa

    iput v11, v1, LGo/T;->f:I

    invoke-interface {v8, v10, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    goto/16 :goto_17

    :cond_3
    :goto_a
    throw v0

    :catchall_9
    move-exception v0

    goto/16 :goto_13

    :catch_a
    move-exception v0

    move-object/from16 v9, v18

    goto :goto_7

    :goto_b
    sget-object v4, LGo/e;->a:LGo/e;

    new-instance v10, LGo/V$g;

    invoke-direct {v10, v4}, LGo/V$g;-><init>(LGo/e;)V

    iput-object v8, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v5, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v6, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v4, v1, LGo/T;->c:LGo/e;

    iput-object v2, v1, LGo/T;->d:LFv/A;

    iput-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    const/16 v11, 0x9

    iput v11, v1, LGo/T;->f:I

    invoke-interface {v8, v10, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    goto/16 :goto_17

    :cond_4
    :goto_c
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catch_b
    move-exception v0

    move-object/from16 v9, v18

    goto/16 :goto_8

    :goto_d
    :try_start_c
    iget-object v2, v0, LGo/W;->a:LGo/e;

    new-instance v0, LGo/V$g;

    invoke-direct {v0, v2}, LGo/V$g;-><init>(LGo/e;)V

    iput-object v8, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v11, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v10, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v2, v1, LGo/T;->c:LGo/e;

    iput-object v6, v1, LGo/T;->d:LFv/A;

    iput-object v9, v1, LGo/T;->e:Ljava/lang/Throwable;

    const/4 v4, 0x5

    iput v4, v1, LGo/T;->f:I

    invoke-interface {v8, v0, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-ne v0, v3, :cond_5

    goto/16 :goto_17

    :cond_5
    move-object v0, v6

    move-object v4, v10

    move-object v6, v11

    :goto_e
    :try_start_d
    new-instance v5, LGo/V$c;

    invoke-direct {v5, v2}, LGo/V$c;-><init>(LGo/e;)V

    iput-object v8, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v6, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v4, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v2, v1, LGo/T;->c:LGo/e;

    iput-object v0, v1, LGo/T;->d:LFv/A;

    iput-object v9, v1, LGo/T;->e:Ljava/lang/Throwable;

    const/4 v10, 0x6

    iput v10, v1, LGo/T;->f:I

    invoke-interface {v8, v5, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto/16 :goto_17

    :cond_6
    :goto_f
    iget-boolean v0, v0, LFv/A;->a:Z

    invoke-static {v6, v4, v7, v0}, LGo/U;->e(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/GyroscopeRoundDetector;LGo/f;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    invoke-static {v6}, LGo/U;->d(Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    new-instance v0, LGo/V$b;

    invoke-direct {v0, v2}, LGo/V$b;-><init>(LGo/e;)V

    iput-object v9, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v9, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v9, v1, LGo/T;->c:LGo/e;

    iput-object v9, v1, LGo/T;->d:LFv/A;

    const/4 v2, 0x7

    iput v2, v1, LGo/T;->f:I

    invoke-interface {v8, v0, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_17

    :cond_7
    :goto_10
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :catchall_a
    move-exception v0

    :goto_11
    invoke-static {v6}, LGo/U;->d(Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    new-instance v4, LGo/V$b;

    invoke-direct {v4, v2}, LGo/V$b;-><init>(LGo/e;)V

    iput-object v9, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v9, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v9, v1, LGo/T;->c:LGo/e;

    iput-object v9, v1, LGo/T;->d:LFv/A;

    iput-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    const/16 v2, 0x8

    iput v2, v1, LGo/T;->f:I

    invoke-interface {v8, v4, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_17

    :cond_8
    :goto_12
    throw v0

    :catchall_b
    move-exception v0

    move-object v4, v2

    move-object v2, v6

    move-object v6, v10

    goto/16 :goto_0

    :goto_13
    :try_start_e
    new-instance v10, LGo/V$c;

    invoke-direct {v10, v4}, LGo/V$c;-><init>(LGo/e;)V

    iput-object v8, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v5, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v6, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v4, v1, LGo/T;->c:LGo/e;

    iput-object v2, v1, LGo/T;->d:LFv/A;

    iput-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    const/16 v11, 0xb

    iput v11, v1, LGo/T;->f:I

    invoke-interface {v8, v10, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_9

    goto :goto_17

    :cond_9
    :goto_14
    iget-boolean v2, v2, LFv/A;->a:Z

    invoke-static {v5, v6, v7, v2}, LGo/U;->e(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/GyroscopeRoundDetector;LGo/f;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    invoke-static {v5}, LGo/U;->d(Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    new-instance v2, LGo/V$b;

    invoke-direct {v2, v4}, LGo/V$b;-><init>(LGo/e;)V

    iput-object v9, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v9, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v9, v1, LGo/T;->c:LGo/e;

    iput-object v9, v1, LGo/T;->d:LFv/A;

    iput-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    const/16 v4, 0xc

    iput v4, v1, LGo/T;->f:I

    invoke-interface {v8, v2, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_17

    :cond_a
    :goto_15
    throw v0

    :catchall_c
    move-exception v0

    :goto_16
    invoke-static {v5}, LGo/U;->d(Lcom/android/camera/panorama/MorphoPanoramaGP3;)V

    new-instance v2, LGo/V$b;

    invoke-direct {v2, v4}, LGo/V$b;-><init>(LGo/e;)V

    iput-object v9, v1, LGo/T;->g:Ljava/lang/Object;

    iput-object v9, v1, LGo/T;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object v9, v1, LGo/T;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    iput-object v9, v1, LGo/T;->c:LGo/e;

    iput-object v9, v1, LGo/T;->d:LFv/A;

    iput-object v0, v1, LGo/T;->e:Ljava/lang/Throwable;

    const/16 v4, 0xd

    iput v4, v1, LGo/T;->f:I

    invoke-interface {v8, v2, v1}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_17
    return-object v3

    :cond_b
    :goto_18
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
