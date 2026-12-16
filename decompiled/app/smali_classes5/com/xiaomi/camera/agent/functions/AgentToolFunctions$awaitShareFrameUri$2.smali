.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->awaitShareFrameUri(Landroid/content/Context;Ltv/e;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.xiaomi.camera.agent.functions.AgentToolFunctions$awaitShareFrameUri$2"
    f = "AgentToolFunctions.kt"
    l = {
        0xb15
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $localBroadcast:LD0/a;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;


# direct methods
.method public constructor <init>(LD0/a;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD0/a;",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;",
            "Landroid/content/Context;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->$localBroadcast:LD0/a;

    iput-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iput-object p3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 3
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

    new-instance v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->$localBroadcast:LD0/a;

    iget-object v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;-><init>(LD0/a;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;Ltv/e;)V

    iput-object p1, v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->L$0:Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->invoke(LYw/D;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->L$0:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->L$1:Ljava/lang/Object;

    check-cast p0, LD0/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->$localBroadcast:LD0/a;

    iget-object v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->$context:Landroid/content/Context;

    iput-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->I$0:I

    iput v3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->label:I

    new-instance v2, LYw/k;

    invoke-static {p0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p0

    invoke-direct {v2, v3, p0}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {v2}, LYw/k;->s()V

    new-instance p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;

    invoke-direct {p0, v2, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;-><init>(LYw/i;LD0/a;)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v6, "com.android.camera.action.agent_callback"

    invoke-direct {v3, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v3}, LD0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v3, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$1;

    invoke-direct {v3, v0, p1, p0}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$1;-><init>(LYw/D;LD0/a;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;)V

    invoke-virtual {v2, v3}, LYw/k;->u(LEv/l;)V

    :try_start_0
    const-string v6, "\u76f8\u673a\u64cd\u4f5c"

    const-string v7, "ComponentGlobalOperation"

    const-string v8, "SHARE_FRAME"

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->sendFunctionAction$default(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v3, "AgentToolFunctions"

    const-string v4, "awaitShareFrameUri: failed to request frame"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {p1, p0}, LD0/a;->d(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    :goto_0
    invoke-virtual {v2}, LYw/k;->isActive()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
