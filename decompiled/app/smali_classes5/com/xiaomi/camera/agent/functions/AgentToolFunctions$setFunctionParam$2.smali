.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->setFunctionParam(Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lcom/xiaomi/camera/agent/data/OperationResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/camera/agent/data/OperationResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.agent.functions.AgentToolFunctions$setFunctionParam$2"
    f = "AgentToolFunctions.kt"
    l = {
        0xb1a,
        0xa06
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appFunctionContext:Lr/c;

.field final synthetic $control:Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $verifyAppliedValue:Z

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;


# direct methods
.method public constructor <init>(Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Ljava/lang/String;ZLtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;",
            "Ljava/lang/String;",
            "Z",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$appFunctionContext:Lr/c;

    iput-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$control:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$value:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iput-object p6, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$key:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$verifyAppliedValue:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 9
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

    new-instance v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$appFunctionContext:Lr/c;

    iget-object v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$control:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$value:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object v6, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$key:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$verifyAppliedValue:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;-><init>(Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Ljava/lang/String;ZLtv/e;)V

    return-object v0
.end method

.method public final invoke(LYw/D;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYw/D;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/agent/data/OperationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->invoke(LYw/D;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "setFunctionParam  :"

    sget-object v2, Luv/a;->a:Luv/a;

    iget v3, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->label:I

    const-string v4, "value:"

    const-string v5, "control:"

    const-string v6, "title:"

    const/4 v7, 0x2

    const-string v8, "AgentToolFunctions"

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v7, :cond_0

    iget v1, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->I$2:I

    iget v3, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->I$1:I

    iget v12, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->I$0:I

    iget-boolean v13, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->Z$0:Z

    iget-object v14, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object v7, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$1:Ljava/lang/Object;

    check-cast v10, Ljx/a;

    move/from16 v17, v1

    iget-object v1, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v23, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v9

    move-object v7, v10

    move-object/from16 v20, v14

    move-object v9, v15

    move-object v10, v1

    move-object v15, v2

    move v2, v13

    move/from16 v1, v17

    move-object/from16 v17, v4

    move v4, v12

    const/4 v12, 0x2

    :goto_0
    const/16 v16, 0x1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->I$0:I

    iget-boolean v7, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->Z$0:Z

    iget-object v9, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object v11, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$1:Ljava/lang/Object;

    check-cast v14, Ljx/a;

    iget-object v15, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$appFunctionContext:Lr/c;

    invoke-interface {v3}, Lr/c;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    sget-object v3, LVg/a;->a:Ljava/util/LinkedHashSet;

    invoke-static {v15}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v15}, LVg/a;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Lcom/xiaomi/camera/agent/data/OperationResult;

    const-string v1, "\u8bbf\u95ee\u6743\u9650\u9a8c\u8bc1\u5931\u8d25"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/camera/agent/data/OperationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getMFunctionActionMutex$cp()Ljx/a;

    move-result-object v3

    iget-object v13, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$title:Ljava/lang/String;

    iget-object v12, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$control:Ljava/lang/String;

    iget-object v11, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$value:Ljava/lang/String;

    iget-object v10, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object v9, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$key:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->$verifyAppliedValue:Z

    iput-object v15, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$6:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->Z$0:Z

    const/4 v14, 0x0

    iput v14, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->I$0:I

    const/4 v14, 0x1

    iput v14, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->label:I

    invoke-interface {v3, v0}, Ljx/a;->a(Lvv/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_4

    move-object v15, v2

    goto/16 :goto_4

    :cond_4
    move-object v14, v3

    const/4 v3, 0x0

    :goto_2
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v17

    move/from16 p1, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    move/from16 v17, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v8, v1, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v20, v9

    move-object v9, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v19, v13

    move-object v7, v14

    move-object v10, v15

    move/from16 v15, v17

    const/4 v1, 0x0

    const/4 v3, 0x0

    move/from16 v12, p1

    :goto_3
    const/4 v11, 0x4

    if-ge v1, v11, :cond_8

    :try_start_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "toString(...)"

    invoke-static {v11, v13}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LFv/o;->e(Ljava/lang/Object;)V

    const/high16 v13, -0x80000000

    invoke-static {v9, v10, v11, v13}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$prepareSendFunction(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;Ljava/lang/String;I)V

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x40

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v23, v11

    invoke-static/range {v17 .. v26}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->sendFunctionAction$default(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move-object/from16 v11, v22

    move-object/from16 v18, v2

    move-object/from16 v2, v23

    move/from16 v19, v3

    invoke-static {}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getMActivityCallbackConditionVariable$cp()Landroid/os/ConditionVariable;

    move-result-object v3

    move-object/from16 v21, v14

    move/from16 v20, v15

    const-wide/16 v14, 0xbb8

    invoke-virtual {v3, v14, v15}, Landroid/os/ConditionVariable;->block(J)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getMResultCode$p(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;)I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v12

    const-string v12, "setFunctionParam attempt="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " Done :"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " requestId:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v8, v3, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-static {v3, v9}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$unRegisterLocalBroadcast(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;)V

    invoke-static {v3}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getMResultCode$p(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;)I

    move-result v12

    invoke-static {v3, v12}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$shouldRetryFunctionAction(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;I)Z

    move-result v12

    if-eqz v12, :cond_5

    const/4 v12, 0x3

    if-ne v1, v12, :cond_6

    :cond_5
    move/from16 v2, v20

    move-object/from16 v5, v21

    goto/16 :goto_6

    :cond_6
    invoke-static {}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getFUNCTION_ACTION_RETRY_DELAYS_MS$cp()[J

    move-result-object v12

    aget-wide v14, v12, v1

    invoke-static {v3}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getMResultCode$p(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;)I

    move-result v12

    move-object/from16 v17, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v5

    const-string v5, "setFunctionParam retry after "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms: title="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " key="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v6

    const-string v6, " value="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " requestId="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " attempt="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " result="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v8, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$6:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->L$7:Ljava/lang/Object;

    move/from16 v2, v20

    iput-boolean v2, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->Z$0:Z

    move/from16 v4, v22

    iput v4, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->I$0:I

    move/from16 v6, v19

    iput v6, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->I$1:I

    iput v1, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->I$2:I

    iput-wide v14, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->J$0:J

    const/4 v12, 0x2

    iput v12, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setFunctionParam$2;->label:I

    invoke-static {v14, v15, v0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, v18

    if-ne v14, v15, :cond_7

    :goto_4
    return-object v15

    :cond_7
    move-object/from16 v20, v5

    move-object/from16 v19, v10

    move-object/from16 v22, v11

    move-object v11, v13

    move-object v10, v9

    move-object v9, v3

    move v3, v6

    goto/16 :goto_0

    :goto_5
    add-int/lit8 v1, v1, 0x1

    move-object v5, v15

    move v15, v2

    move-object v2, v5

    move v12, v4

    move-object/from16 v4, v17

    move-object/from16 v6, v21

    move-object/from16 v5, v23

    move-object/from16 v21, v11

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v10, v7

    goto/16 :goto_1

    :goto_6
    move-object/from16 v21, v13

    goto :goto_7

    :cond_8
    move-object v3, v9

    move-object v9, v10

    move v2, v15

    move-object/from16 v10, v19

    move-object/from16 v5, v20

    move-object/from16 v11, v22

    :goto_7
    invoke-static {v3}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getMResultCode$p(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;)I

    move-result v13

    invoke-static {v3, v13}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getResultStatus(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-static {v9}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v3, v9, v10, v5}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$queryCurrentFunctionValue(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    if-eqz v0, :cond_a

    move v15, v2

    move-object v9, v3

    move-object v12, v11

    move-object/from16 v11, v21

    invoke-static/range {v9 .. v15}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$buildSetFunctionSuccessMessage(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_a
    invoke-static {v3, v13}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getResultMessage(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OperationResult: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v8, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/xiaomi/camera/agent/data/OperationResult;

    invoke-direct {v2, v0, v1}, Lcom/xiaomi/camera/agent/data/OperationResult;-><init>(ZLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Ljx/a;->b(Ljava/lang/Object;)V

    return-object v2

    :catchall_2
    move-exception v0

    move-object v10, v14

    goto/16 :goto_1

    :goto_a
    invoke-interface {v10, v1}, Ljx/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
