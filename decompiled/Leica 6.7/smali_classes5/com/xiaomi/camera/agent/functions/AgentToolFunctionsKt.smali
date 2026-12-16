.class public final Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u001aD\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u001c\u0010\u0006\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007H\u0080@\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "withFrameActionTimeout",
        "T",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "timeoutMs",
        "",
        "action",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlinx/coroutines/sync/Mutex;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "agent_cnRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final withFrameActionTimeout(Ljx/a;JLEv/l;Ltv/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljx/a;",
            "J",
            "LEv/l<",
            "-",
            "Ltv/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctionsKt$withFrameActionTimeout$2;-><init>(Ljx/a;LEv/l;Ltv/e;)V

    invoke-static {p1, p2, v0, p4}, LYw/J0;->c(JLEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
