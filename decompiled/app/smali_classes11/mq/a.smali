.class public final Lmq/a;
.super Lmq/c;
.source "SourceFile"


# static fields
.field public static final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Client"

    invoke-static {v0}, Lpq/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmq/a;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    const/4 v0, 0x3

    sget-object v1, Lmq/a;->w:Ljava/lang/String;

    const-string v2, "stopDiscovery: E"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez p0, :cond_0

    const-string p0, "stopDiscovery: not started yet"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->stopDiscovery()V

    const-string p0, "stopDiscovery: X"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final q()V
    .locals 2

    new-instance v0, Lmq/c$j;

    invoke-direct {v0, p0}, Lmq/c$j;-><init>(Lmq/c;)V

    iput-object v0, p0, Lmq/c;->d:Lmq/c$j;

    new-instance v0, Lmq/c$d;

    invoke-direct {v0, p0}, Lmq/c$d;-><init>(Lmq/c;)V

    iput-object v0, p0, Lmq/c;->e:Lmq/c$d;

    new-instance v0, Lmq/c$c;

    invoke-direct {v0, p0}, Lmq/c$c;-><init>(Lmq/c;)V

    iput-object v0, p0, Lmq/c;->f:Lmq/c$c;

    new-instance v0, Lmq/c$g;

    invoke-direct {v0, p0}, Lmq/c$g;-><init>(Lmq/a;)V

    iput-object v0, p0, Lmq/c;->h:Lmq/c$g;

    new-instance v0, Lmq/c$h;

    invoke-direct {v0, p0}, Lmq/c$h;-><init>(Lmq/a;)V

    iput-object v0, p0, Lmq/c;->i:Lmq/c$h;

    new-instance v0, Lmq/c$f;

    invoke-direct {v0, p0}, Lmq/c$f;-><init>(Lmq/c;)V

    iput-object v0, p0, Lmq/c;->j:Lmq/c$f;

    new-instance v0, Lmq/c$e;

    invoke-direct {v0, p0}, Lmq/c$e;-><init>(Lmq/c;)V

    iput-object v0, p0, Lmq/c;->k:Lmq/c$e;

    iget-object v0, p0, Lmq/c;->d:Lmq/c$j;

    invoke-virtual {p0, v0}, LVr/f;->a(LVr/e;)V

    iget-object v0, p0, Lmq/c;->e:Lmq/c$d;

    iget-object v1, p0, Lmq/c;->d:Lmq/c$j;

    invoke-virtual {p0, v0, v1}, LVr/f;->b(LVr/e;LVr/e;)V

    iget-object v0, p0, Lmq/c;->f:Lmq/c$c;

    iget-object v1, p0, Lmq/c;->d:Lmq/c$j;

    invoke-virtual {p0, v0, v1}, LVr/f;->b(LVr/e;LVr/e;)V

    iget-object v0, p0, Lmq/c;->h:Lmq/c$g;

    iget-object v1, p0, Lmq/c;->f:Lmq/c$c;

    invoke-virtual {p0, v0, v1}, LVr/f;->b(LVr/e;LVr/e;)V

    iget-object v0, p0, Lmq/c;->i:Lmq/c$h;

    iget-object v1, p0, Lmq/c;->h:Lmq/c$g;

    invoke-virtual {p0, v0, v1}, LVr/f;->b(LVr/e;LVr/e;)V

    iget-object v0, p0, Lmq/c;->j:Lmq/c$f;

    iget-object v1, p0, Lmq/c;->i:Lmq/c$h;

    invoke-virtual {p0, v0, v1}, LVr/f;->b(LVr/e;LVr/e;)V

    iget-object v0, p0, Lmq/c;->k:Lmq/c$e;

    iget-object v1, p0, Lmq/c;->i:Lmq/c$h;

    invoke-virtual {p0, v0, v1}, LVr/f;->b(LVr/e;LVr/e;)V

    return-void
.end method

.method public final t(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectTo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): E"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    sget-object v3, Lmq/a;->w:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez v0, :cond_0

    const-string p0, "connectTo: not started yet"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;

    invoke-direct {v0}, Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;-><init>()V

    invoke-virtual {v0, p1}, Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;->setEndPointId(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;->setRoleType(I)V

    iget-object p0, p0, Lmq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    invoke-interface {p0, v0}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->requestConnection(Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "): X"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final x()V
    .locals 4

    const-string v0, "startDiscovery: E"

    const/4 v1, 0x3

    sget-object v2, Lmq/a;->w:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez v0, :cond_0

    const-string p0, "startDiscovery: not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    invoke-direct {v0}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;-><init>()V

    iget v3, p0, Lmq/c;->n:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->discType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v0

    iget v3, p0, Lmq/c;->o:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->commType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v0

    iget v3, p0, Lmq/c;->p:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->commDataType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->build()Lcom/xiaomi/mi_connect_sdk/api/AppConfig;

    move-result-object v0

    iget-object p0, p0, Lmq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    invoke-interface {p0, v0}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->startDiscovery(Lcom/xiaomi/mi_connect_sdk/api/AppConfig;)V

    const-string p0, "startDiscovery: X"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
