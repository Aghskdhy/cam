.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->getFrame(Lr/c;Ljava/lang/String;Ljava/lang/String;Ltv/e;)Ljava/lang/Object;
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
        "Lcom/xiaomi/camera/agent/data/FrameResult;",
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
        "Lcom/xiaomi/camera/agent/data/FrameResult;",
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
    c = "com.xiaomi.camera.agent.functions.AgentToolFunctions$getFrame$2"
    f = "AgentToolFunctions.kt"
    l = {
        0x184
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appFunctionContext:Lr/c;

.field final synthetic $frameCurrent:Ljava/lang/String;

.field final synthetic $frameResolution:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;


# direct methods
.method public constructor <init>(Lr/c;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->$appFunctionContext:Lr/c;

    iput-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->$frameResolution:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->$frameCurrent:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 6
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

    new-instance v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->$appFunctionContext:Lr/c;

    iget-object v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->$frameResolution:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->$frameCurrent:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;-><init>(Lr/c;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Ltv/e;)V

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
            "Lcom/xiaomi/camera/agent/data/FrameResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->invoke(LYw/D;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->label:I

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->$appFunctionContext:Lr/c;

    invoke-interface {p1}, Lr/c;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, LVg/a;->a:Ljava/util/LinkedHashSet;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {p1}, LVg/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Lcom/xiaomi/camera/agent/data/FrameResult;

    const-string p1, "\u8bbf\u95ee\u6743\u9650\u9a8c\u8bc1\u5931\u8d25"

    invoke-direct {p0, v4, v2, p1}, Lcom/xiaomi/camera/agent/data/FrameResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->$frameResolution:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->$frameCurrent:Ljava/lang/String;

    const-string v6, "getFrame call | resolution="

    const-string v7, " | current="

    invoke-static {v6, v1, v7, v5}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "AgentToolFunctions"

    invoke-static {v6, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$getMFrameActionMutex$cp()Ljx/a;

    move-result-object v1

    new-instance v5, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2$1;

    iget-object v6, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    const/4 v7, 0x0

    invoke-direct {v5, v6, p1, v7}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2$1;-><init>(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;Ltv/e;)V

    iput-object v7, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getFrame$2;->label:I

    const-wide/16 v6, 0xbb8

    invoke-static {v1, v6, v7, v5, p0}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt;->withFrameActionTimeout(Ljx/a;JLEv/l;Ltv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/xiaomi/camera/agent/data/FrameResult;

    if-nez p1, :cond_4

    new-instance p0, Lcom/xiaomi/camera/agent/data/FrameResult;

    const-string p1, "getFrame Error \u83b7\u53d6\u5e27\u8d85\u65f6"

    invoke-direct {p0, v4, v2, p1}, Lcom/xiaomi/camera/agent/data/FrameResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object p1
.end method
