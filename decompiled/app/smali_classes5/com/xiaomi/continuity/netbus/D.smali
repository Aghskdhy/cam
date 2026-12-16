.class public final synthetic Lcom/xiaomi/continuity/netbus/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/continuity/netbus/D;->a:I

    iput-object p1, p0, Lcom/xiaomi/continuity/netbus/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget v0, p0, Lcom/xiaomi/continuity/netbus/D;->a:I

    iget-object p0, p0, Lcom/xiaomi/continuity/netbus/D;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/xiaomi/xms/base/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA5/p;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LA5/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/xiaomi/xms/base/k;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/xiaomi/continuity/netbus/F;

    invoke-virtual {p0}, Lcom/xiaomi/continuity/netbus/F;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
