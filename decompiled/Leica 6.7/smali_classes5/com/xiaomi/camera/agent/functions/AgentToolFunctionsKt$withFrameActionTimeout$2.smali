.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt;->withFrameActionTimeout(Ljx/a;JLEv/l;Ltv/e;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "T",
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
    c = "com.xiaomi.camera.agent.functions.AgentToolFunctionsKt$withFrameActionTimeout$2"
    f = "AgentToolFunctions.kt"
    l = {
        0xb1a,
        0x5c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $action:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "Ltv/e<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mutex:Ljx/a;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljx/a;LEv/l;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljx/a;",
            "LEv/l<",
            "-",
            "Ltv/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->$mutex:Ljx/a;

    iput-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->$action:LEv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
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

    new-instance p1, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;

    iget-object v0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->$mutex:Ljx/a;

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->$action:LEv/l;

    invoke-direct {p1, v0, p0, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;-><init>(Ljx/a;LEv/l;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(LYw/D;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYw/D;",
            "Ltv/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->invoke(LYw/D;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljx/a;

    :try_start_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->I$0:I

    iget-object v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->L$1:Ljava/lang/Object;

    check-cast v4, LEv/l;

    iget-object v6, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljx/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->$mutex:Ljx/a;

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->$action:LEv/l;

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->I$0:I

    iput v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->label:I

    invoke-interface {p1, p0}, Ljx/a;->a(Lvv/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    move v1, v2

    :goto_0
    :try_start_1
    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->I$0:I

    iput v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->I$1:I

    iput v3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;->label:I

    invoke-interface {v4, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    invoke-interface {p0, v5}, Ljx/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    invoke-interface {p0, v5}, Ljx/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
