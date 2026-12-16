.class public final synthetic LV0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/b$c;
.implements Lcom/xiaomi/continuity/netbus/F$e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/continuity/netbus/NetBusManager;Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/l;->a:Ljava/lang/Object;

    iput-object p2, p0, LV0/l;->b:Ljava/lang/Object;

    iput-object p3, p0, LV0/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltv/h;LYw/F;LEv/p;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/l;->a:Ljava/lang/Object;

    iput-object p2, p0, LV0/l;->b:Ljava/lang/Object;

    check-cast p3, Lvv/h;

    iput-object p3, p0, LV0/l;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IInterface;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/continuity/netbus/INetBusService;

    iget-object p1, p0, LV0/l;->a:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/continuity/netbus/NetBusManager;

    iget-object v1, p1, Lcom/xiaomi/continuity/netbus/NetBusManager;->c:Landroid/os/Binder;

    iget-object v2, p0, LV0/l;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;

    iget-object p0, p0, LV0/l;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/os/ResultReceiver;

    const-string v2, "00070B2B"

    iget-object v3, p1, Lcom/xiaomi/continuity/netbus/NetBusManager;->d:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/xiaomi/continuity/netbus/INetBusService;->stopAdvertising(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public b(LL/b$a;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LYw/n0$a;->a:LYw/n0$a;

    iget-object v1, p0, LV0/l;->a:Ljava/lang/Object;

    check-cast v1, Ltv/h;

    invoke-interface {v1, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v0

    check-cast v0, LYw/n0;

    new-instance v2, LD4/z;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LD4/z;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LV0/g;->a:LV0/g;

    iget-object v3, p1, LL/b$a;->c:LL/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, v0}, LL/a;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-static {v1}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object v0

    new-instance v1, LV0/o;

    iget-object v2, p0, LV0/l;->c:Ljava/lang/Object;

    check-cast v2, Lvv/h;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, LV0/o;-><init>(LEv/p;LL/b$a;Ltv/e;)V

    iget-object p0, p0, LV0/l;->b:Ljava/lang/Object;

    check-cast p0, LYw/F;

    const/4 p1, 0x1

    invoke-static {v0, v3, p0, v1, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p0

    return-object p0
.end method
