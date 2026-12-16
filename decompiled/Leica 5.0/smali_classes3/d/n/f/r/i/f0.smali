.class public Ld/n/f/r/i/f0;
.super Ld/n/f/r/i/e0;
.source "FileChannelClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/f/r/i/f0$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "FileChannelClient"


# instance fields
.field private d:Ljava/util/concurrent/ExecutorService;

.field private e:Ld/n/f/r/i/f0$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ld/n/f/r/i/e0$a;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "executor",
            "events",
            "ip",
            "port",
            "fileDir"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/n/f/r/i/e0;-><init>()V

    .line 2
    iput-object p2, p0, Ld/n/f/r/i/e0;->b:Ld/n/f/r/i/e0$a;

    .line 3
    iput-object p1, p0, Ld/n/f/r/i/f0;->d:Ljava/util/concurrent/ExecutorService;

    .line 4
    :try_start_0
    invoke-static {p3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    new-instance p2, Ld/n/f/r/i/f0$a;

    invoke-direct {p2, p0, p1, p4, p5}, Ld/n/f/r/i/f0$a;-><init>(Ld/n/f/r/i/f0;Ljava/net/InetAddress;ILjava/lang/String;)V

    iput-object p2, p0, Ld/n/f/r/i/f0;->e:Ld/n/f/r/i/f0$a;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void

    :catch_0
    const-string p1, "Invalid IP address."

    .line 7
    invoke-direct {p0, p1}, Ld/n/f/r/i/f0;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ld/n/f/r/i/f0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/n/f/r/i/f0;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ld/n/f/r/i/f0;Ljava/io/InputStream;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/n/f/r/i/f0;->j(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld/n/f/r/i/f0;Ljava/io/InputStream;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/n/f/r/i/f0;->k(Ljava/io/InputStream;)I

    move-result p0

    return p0
.end method

.method private e([B)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    const/4 v1, 0x4

    if-ge p0, v1, :cond_0

    rsub-int/lit8 v1, p0, 0x3

    mul-int/lit8 v1, v1, 0x8

    .line 1
    aget-byte v2, p1, p0

    and-int/lit16 v2, v2, 0xff

    shl-int v1, v2, v1

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/f0;->e:Ld/n/f/r/i/f0$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/n/f/r/i/f0$a;->c()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/f/r/i/f0;->e:Ld/n/f/r/i/f0$a;

    .line 4
    :cond_0
    iget-object p0, p0, Ld/n/f/r/i/f0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public static synthetic g(Ld/n/f/r/i/f0;)V
    .locals 0

    invoke-direct {p0}, Ld/n/f/r/i/f0;->f()V

    return-void
.end method

.method private synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/e0;->b:Ld/n/f/r/i/e0$a;

    invoke-interface {p0, p1}, Ld/n/f/r/i/e0$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private j(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/n/f/r/i/f0;->k(Ljava/io/InputStream;)I

    move-result p0

    .line 2
    new-array p0, p0, [B

    .line 3
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "readFileName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FileChannelClient"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1
.end method

.method private k(Ljava/io/InputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readInteger: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FileChannelClient"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0, v0}, Ld/n/f/r/i/f0;->e([B)I

    move-result p0

    return p0
.end method

.method private l(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "message"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TCP Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileChannelClient"

    invoke-static {v1, v0}, Ld/n/f/r/m/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/n/f/r/i/f0;->d:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/n/f/r/i/f0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/n/f/r/i/f0;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld/n/f/r/i/g;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/g;-><init>(Ld/n/f/r/i/f0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/f0;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld/n/f/r/i/f;

    invoke-direct {v1, p0}, Ld/n/f/r/i/f;-><init>(Ld/n/f/r/i/f0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic i(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/f0;->h(Ljava/lang/String;)V

    return-void
.end method
