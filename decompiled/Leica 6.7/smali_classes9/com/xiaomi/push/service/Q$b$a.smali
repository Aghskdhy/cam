.class public final Lcom/xiaomi/push/service/Q$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/Q$b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/Q$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/Q$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/Q$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/service/Q$b$a;->a:Lcom/xiaomi/push/service/Q$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaomi/push/service/Q$c;Lcom/xiaomi/push/service/Q$c;I)V
    .locals 0

    sget-object p1, Lcom/xiaomi/push/service/Q$c;->b:Lcom/xiaomi/push/service/Q$c;

    iget-object p0, p0, Lcom/xiaomi/push/service/Q$b$a;->a:Lcom/xiaomi/push/service/Q$b;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/push/service/Q$b;->p:Lcom/xiaomi/push/service/XMPushService;

    iget-object p0, p0, Lcom/xiaomi/push/service/Q$b;->t:Lcom/xiaomi/push/service/XMPushService$q;

    const-wide/32 p2, 0xea60

    invoke-virtual {p1, p0, p2, p3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;J)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/Q$b;->p:Lcom/xiaomi/push/service/XMPushService;

    iget-object p0, p0, Lcom/xiaomi/push/service/Q$b;->t:Lcom/xiaomi/push/service/XMPushService$q;

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method
