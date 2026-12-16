.class public La7/s;
.super La7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La7/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:Ltz/x;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lxz/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La7/i;

    new-instance v1, LAa/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, La7/i;-><init>(LAa/i;)V

    sget-object v1, La7/i$a;->b:La7/i$a;

    iput-object v1, v0, La7/i;->b:La7/i$a;

    new-instance v1, Ltz/x$a;

    invoke-direct {v1}, Ltz/x$a;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4, v2}, Ltz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v3, v4, v2}, Ltz/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v3, v4, v2}, Ltz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v0}, Ltz/x$a;->a(Ltz/u;)V

    new-instance v0, Ltz/x;

    invoke-direct {v0, v1}, Ltz/x;-><init>(Ltz/x$a;)V

    sput-object v0, La7/s;->f:Ltz/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/s;->c:Ljava/lang/String;

    iput-object p2, p0, La7/s;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/c;->b:Z

    iget-object v0, p0, La7/s;->e:Lxz/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lxz/e;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, La7/s;->e:Lxz/e;

    invoke-virtual {p0}, Lxz/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(La7/m;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7/m<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, La7/s;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    instance-of v1, p2, Lcom/android/camera/resource/BaseResourceItem;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/android/camera/resource/BaseResourceItem;

    iget-object v1, v1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    new-instance v1, Ltz/z$a;

    invoke-direct {v1}, Ltz/z$a;-><init>()V

    invoke-virtual {v1}, Ltz/z$a;->c()V

    iget-object v2, p0, La7/s;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ltz/z$a;->h(Ljava/lang/String;)V

    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ltz/z$a;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltz/z$a;->b()Ltz/z;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "start download: tag="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Ltz/z;->e:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "DownloadRequest"

    invoke-static {v7, v1, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, La7/s;->f:Ltz/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxz/e;

    invoke-direct {v8, v1, v0, v2}, Lxz/e;-><init>(Ltz/x;Ltz/z;Z)V

    iput-object v8, p0, La7/s;->e:Lxz/e;

    new-instance v1, La7/s$a;

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, La7/s$a;-><init>(La7/s;Ljava/lang/String;JLa7/m;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lxz/e;->B(Ltz/f;)V

    return-void
.end method
