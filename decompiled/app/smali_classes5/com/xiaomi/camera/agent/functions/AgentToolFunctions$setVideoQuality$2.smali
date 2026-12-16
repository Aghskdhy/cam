.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->setVideoQuality(Lr/c;Ljava/lang/String;Ltv/e;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.agent.functions.AgentToolFunctions$setVideoQuality$2"
    f = "AgentToolFunctions.kt"
    l = {
        0x47c,
        0x488
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appFunctionContext:Lr/c;

.field final synthetic $value:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;


# direct methods
.method public constructor <init>(Lr/c;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Ljava/lang/String;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/c;",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;",
            "Ljava/lang/String;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->$appFunctionContext:Lr/c;

    iput-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iput-object p3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->$value:Ljava/lang/String;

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

    new-instance p1, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->$appFunctionContext:Lr/c;

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->$value:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;-><init>(Lr/c;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Ljava/lang/String;Ltv/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->invoke(LYw/D;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v10, Luv/a;->a:Luv/a;

    iget v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ls2/h0;

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ls2/Z;

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->$appFunctionContext:Lr/c;

    invoke-interface {v0}, Lr/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    iget v4, v3, Lv2/T;->u:I

    invoke-virtual {v3, v4}, Lv2/T;->D(I)I

    move-result v3

    const/16 v4, 0xac

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v4, Ls2/Z;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/Z;

    iget-object v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    move-object v6, v1

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->$appFunctionContext:Lr/c;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ls2/Z;->getItems()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v5

    :goto_0
    invoke-static {v4, v0, v6}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$buildVideoQualityOptions(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->$value:Ljava/lang/String;

    invoke-static {v4, v0, v6}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$normalizeVideoQualityValue(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->I$0:I

    iput v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->label:I

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v2, "\u6162\u52a8\u4f5c\u5206\u8fa8\u7387\u9009\u62e9"

    const-string v3, "ComponentConfigSlowMotionQuality"

    move-object v5, v0

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->setFunctionParam$default(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtv/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v0, Lcom/xiaomi/camera/agent/data/OperationResult;

    return-object v0

    :cond_5
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v4, Ls2/h0;

    invoke-virtual {v2, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/h0;

    iget-object v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object v6, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->$appFunctionContext:Lr/c;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    iget-object v2, v2, Ls2/h0;->g:Ls2/j0;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ls2/j0;->getItems()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    invoke-static {v4, v0, v2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$buildVideoQualityOptions(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->$value:Ljava/lang/String;

    invoke-static {v4, v0, v2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$normalizeVideoQualityValue(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->I$0:I

    iput v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$setVideoQuality$2;->label:I

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v2, "\u5f55\u50cf\u5206\u8fa8\u7387\u9009\u62e9"

    const-string v3, "ComponentConfigVideoSubQuality"

    move-object v5, v0

    move-object v0, v4

    const/4 v4, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->setFunctionParam$default(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtv/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :goto_3
    return-object v10

    :cond_7
    :goto_4
    check-cast v0, Lcom/xiaomi/camera/agent/data/OperationResult;

    return-object v0
.end method
