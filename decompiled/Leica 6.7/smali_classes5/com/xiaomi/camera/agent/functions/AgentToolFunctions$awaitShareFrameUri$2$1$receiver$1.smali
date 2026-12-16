.class public final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic $continuation:LYw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYw/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $localBroadcast:LD0/a;


# direct methods
.method public constructor <init>(LYw/i;LD0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYw/i<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "LD0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;->$continuation:LYw/i;

    iput-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;->$localBroadcast:LD0/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "com.android.camera.action.agent_callback"

    invoke-static {p1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "share_uri"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const-string p2, "onGetShareFrameSuccess: "

    invoke-static {p2, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AgentToolFunctions"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;->$localBroadcast:LD0/a;

    :try_start_0
    invoke-virtual {p2, p0}, LD0/a;->d(Landroid/content/BroadcastReceiver;)V

    sget-object p2, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    :goto_1
    iget-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;->$continuation:LYw/i;

    invoke-interface {p2}, LYw/i;->isActive()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$awaitShareFrameUri$2$1$receiver$1;->$continuation:LYw/i;

    invoke-interface {p0, p1}, Ltv/e;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method
