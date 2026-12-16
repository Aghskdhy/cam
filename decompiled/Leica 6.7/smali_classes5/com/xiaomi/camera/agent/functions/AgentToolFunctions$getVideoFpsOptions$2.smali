.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->getVideoFpsOptions(Lr/c;Ltv/e;)Ljava/lang/Object;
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
        "Lcom/xiaomi/camera/agent/data/VideoFpsOptionsResult;",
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
        "Lcom/xiaomi/camera/agent/data/VideoFpsOptionsResult;",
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
    c = "com.xiaomi.camera.agent.functions.AgentToolFunctions$getVideoFpsOptions$2"
    f = "AgentToolFunctions.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appFunctionContext:Lr/c;

.field label:I


# direct methods
.method public constructor <init>(Lr/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/c;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;->$appFunctionContext:Lr/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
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

    new-instance p1, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;->$appFunctionContext:Lr/c;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;-><init>(Lr/c;Ltv/e;)V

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
            "Lcom/xiaomi/camera/agent/data/VideoFpsOptionsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;->invoke(LYw/D;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "AgentToolFunctions"

    sget-object v1, Luv/a;->a:Luv/a;

    iget v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;->label:I

    if-nez v1, :cond_9

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getVideoFpsOptions$2;->$appFunctionContext:Lr/c;

    invoke-interface {p0}, Lr/c;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, LVg/a;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LVg/a;->b(Landroid/content/Context;)Z

    move-result p1

    sget-object v1, Lqv/v;->a:Lqv/v;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance p0, Lcom/xiaomi/camera/agent/data/VideoFpsOptionsResult;

    const-string p1, "\u8bbf\u95ee\u6743\u9650\u9a8c\u8bc1\u5931\u8d25"

    invoke-direct {p0, v2, p1, v1, v2}, Lcom/xiaomi/camera/agent/data/VideoFpsOptionsResult;-><init>(ZLjava/lang/String;Ljava/util/List;Z)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget v3, p1, Lv2/T;->u:I

    invoke-virtual {p1, v3}, Lv2/T;->D(I)I

    move-result p1

    const/16 v3, 0xac

    const/4 v4, 0x0

    if-ne p1, v3, :cond_1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v5, Ls2/Y;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/Y;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ls2/Y;->getItems()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v5, Ls2/h0;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/h0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Ls2/h0;->h:Ls2/i0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ls2/i0;->getItems()Ljava/util/List;

    move-result-object v4

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v3

    :goto_2
    if-nez v5, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/d;

    iget-object v8, v7, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-nez v8, :cond_6

    iget v8, v7, Lcom/android/camera/data/data/d;->l:I

    if-lez v8, :cond_5

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    iget-object v8, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_6
    :goto_4
    new-instance v9, Lcom/xiaomi/camera/agent/data/VideoFpsOption;

    iget-object v7, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v10, "mValue"

    invoke-static {v7, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-direct {v9, v7, v8}, Lcom/xiaomi/camera/agent/data/VideoFpsOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v6, v1

    :cond_8
    xor-int/lit8 p0, v5, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getVideoFpsOptions: mode="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", supported="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", count="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/xiaomi/camera/agent/data/VideoFpsOptionsResult;

    const-string v4, "\u67e5\u8be2\u6210\u529f"

    invoke-direct {p1, v3, v4, v6, p0}, Lcom/xiaomi/camera/agent/data/VideoFpsOptionsResult;-><init>(ZLjava/lang/String;Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_5
    const-string p1, "getVideoFpsOptions failed"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/xiaomi/camera/agent/data/VideoFpsOptionsResult;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u67e5\u8be2\u5931\u8d25: "

    invoke-static {v0, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0, v1, v2}, Lcom/xiaomi/camera/agent/data/VideoFpsOptionsResult;-><init>(ZLjava/lang/String;Ljava/util/List;Z)V

    return-object p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
