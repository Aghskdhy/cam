.class final Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker$unsafeInvoke$1;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker;->unsafeInvoke(Lr/c;Ljava/lang/String;Ljava/util/Map;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.agent.functions.$AgentToolFunctions_AppFunctionInvoker"
    f = "$AgentToolFunctions_AppFunctionInvoker.kt"
    l = {
        0x43,
        0x4a,
        0x51,
        0x58,
        0x5f,
        0x66,
        0x6d,
        0x74,
        0x7b,
        0x82,
        0x89,
        0x90,
        0x97,
        0x9e,
        0xa5,
        0xac,
        0xb3,
        0xba,
        0xc1,
        0xc8,
        0xcf,
        0xd6,
        0xdd,
        0xe4,
        0xeb,
        0xf2,
        0xf9,
        0x100,
        0x107,
        0x10e,
        0x115,
        0x11c,
        0x123,
        0x12a,
        0x131,
        0x138,
        0x13f,
        0x146
    }
    m = "unsafeInvoke"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker;",
            "Ltv/e<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker$unsafeInvoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker$unsafeInvoke$1;->this$0:Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker$unsafeInvoke$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker$unsafeInvoke$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker$unsafeInvoke$1;->label:I

    iget-object p1, p0, Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker$unsafeInvoke$1;->this$0:Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker;->unsafeInvoke(Lr/c;Ljava/lang/String;Ljava/util/Map;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
