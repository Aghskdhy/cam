.class public final LNu/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNu/E3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LNu/z1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNu/z1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNu/H1;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LNu/z1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNu/z1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LNu/z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LNu/z1;->b:Ljava/lang/Object;

    check-cast p0, LNu/E3;

    iget-object v0, p0, LNu/E3;->i:Ljava/lang/String;

    iget-object v1, p0, LNu/E3;->d:Ljava/lang/String;

    sget-object v2, LNu/e3;->j:LNu/e3;

    const/4 v3, 0x1

    invoke-static {v0, v1, p0, v2, v3}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;Ljava/lang/String;LNu/R3;LNu/e3;Z)LNu/B3;

    move-result-object v0

    invoke-static {v0}, LNu/Q3;->c(LNu/R3;)[B

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/service/k0;->c:Lcom/xiaomi/push/service/XMPushService;

    if-eqz v1, :cond_0

    iget-object p0, p0, LNu/E3;->i:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    goto :goto_0

    :cond_0
    const-string p0, "UNDatas UploadNotificationDatas failed because not xmsf"

    invoke-static {p0}, Lhs/c;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, LNu/z1;->b:Ljava/lang/Object;

    check-cast p0, LNu/H1;

    iget-object p0, p0, LNu/H1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNu/I1;

    invoke-virtual {p0}, LNu/I1;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string v0, "[stateContext]  exception occurred when modem keep alive callback success, exception: "

    const-string v1, "HwKaMgr"

    invoke-static {v0, v1, p0}, LNu/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
