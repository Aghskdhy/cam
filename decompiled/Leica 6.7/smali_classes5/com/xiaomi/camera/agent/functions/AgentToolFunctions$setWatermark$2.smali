.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->setWatermark(Lr/c;Ljava/lang/String;Ltv/e;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.agent.functions.AgentToolFunctions$setWatermark$2"
    f = "AgentToolFunctions.kt"
    l = {
        0x656
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appFunctionContext:Lr/c;

.field final synthetic $value:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Lr/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;",
            "Lr/c;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->$value:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iput-object p3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->$appFunctionContext:Lr/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->$value:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->$appFunctionContext:Lr/c;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;-><init>(Ljava/lang/String;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Lr/c;Ltv/e;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->invoke(LYw/D;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v10, Luv/a;->a:Luv/a;

    iget v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->label:I

    const-string v11, "ON"

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->$value:Ljava/lang/String;

    invoke-static {v0}, LWw/n;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "toUpperCase(...)"

    invoke-static {v5, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OFF"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/xiaomi/camera/agent/data/OperationResult;

    const/4 v1, 0x0

    const-string v2, "\u4ec5\u652f\u6301\u6253\u5f00\u6216\u5173\u95ed\u6c34\u5370\uff0c\u4e0d\u652f\u6301\u9009\u62e9\u6c34\u5370\u6837\u5f0f\uff0c\u5305\u62ec\u5f95\u5361\u6c34\u5370\u6837\u5f0f"

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/camera/agent/data/OperationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->$appFunctionContext:Lr/c;

    iput-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->L$0:Ljava/lang/Object;

    iput v12, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setWatermark$2;->label:I

    const-string v2, "\u6c34\u5370\u5f00\u5173"

    const-string v3, "ComponentGlobalAgentWatermark"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->setFunctionParam$default(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtv/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    :goto_0
    check-cast v0, Lcom/xiaomi/camera/agent/data/OperationResult;

    invoke-virtual {v0}, Lcom/xiaomi/camera/agent/data/OperationResult;->getSuccess()Z

    move-result v1

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    invoke-static {v5, v11}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u6c34\u5370\u5df2\u6253\u5f00\u3002\u4e0d\u652f\u6301\u9009\u62e9\u6c34\u5370\u6837\u5f0f\uff0c\u5982\u5f95\u5361\u6c34\u5370\u7b49\uff0c\u6c34\u5370\u6837\u5f0f\u9009\u62e9\u9700\u8bf7\u524d\u5f80\u76f8\u673a\u6c34\u5370\u8bbe\u7f6e\u9875\u624b\u52a8\u64cd\u4f5c"

    goto :goto_1

    :cond_5
    const-string v0, "\u6c34\u5370\u5df2\u5173\u95ed"

    :goto_1
    new-instance v1, Lcom/xiaomi/camera/agent/data/OperationResult;

    invoke-direct {v1, v12, v0}, Lcom/xiaomi/camera/agent/data/OperationResult;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method
