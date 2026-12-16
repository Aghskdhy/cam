.class public final Lcom/xiaomi/camera/agent/functions/FunctionActionRequestTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u0016\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/xiaomi/camera/agent/functions/FunctionActionRequestTracker;",
        "",
        "<init>",
        "()V",
        "currentRequestId",
        "",
        "prepare",
        "",
        "requestId",
        "onDispatch",
        "updatesCurrentRequest",
        "",
        "isCurrent",
        "agent_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile currentRequestId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/camera/agent/functions/FunctionActionRequestTracker;->currentRequestId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isCurrent(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/FunctionActionRequestTracker;->currentRequestId:Ljava/lang/String;

    invoke-static {p1, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onDispatch(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/FunctionActionRequestTracker;->currentRequestId:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final prepare(Ljava/lang/String;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/FunctionActionRequestTracker;->currentRequestId:Ljava/lang/String;

    return-void
.end method
