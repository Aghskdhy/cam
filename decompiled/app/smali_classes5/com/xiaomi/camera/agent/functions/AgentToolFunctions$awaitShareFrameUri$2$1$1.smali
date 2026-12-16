.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/l<",
        "Ljava/lang/Throwable;",
        "Lpv/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$withTimeoutOrNull:LYw/D;

.field final synthetic $localBroadcast:LD0/a;

.field final synthetic $receiver:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;


# direct methods
.method public constructor <init>(LYw/D;LD0/a;Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$1;->$$this$withTimeoutOrNull:LYw/D;

    iput-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$1;->$localBroadcast:LD0/a;

    iput-object p3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$1;->$receiver:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$1;->$localBroadcast:LD0/a;

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$1;->$receiver:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;

    :try_start_0
    invoke-virtual {p1, p0}, LD0/a;->d(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    return-void
.end method
