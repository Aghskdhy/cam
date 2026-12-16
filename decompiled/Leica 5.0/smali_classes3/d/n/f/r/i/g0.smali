.class public Ld/n/f/r/i/g0;
.super Ld/n/f/r/i/e0;
.source "FileChannelServer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/f/r/i/g0$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "FileChannelServer"


# instance fields
.field private final d:Ljava/util/concurrent/ExecutorService;

.field private e:Ld/n/f/r/i/g0$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ld/n/f/r/i/e0$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "executor",
            "events",
            "port"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/n/f/r/i/e0;-><init>()V

    .line 2
    iput-object p1, p0, Ld/n/f/r/i/g0;->d:Ljava/util/concurrent/ExecutorService;

    .line 3
    iput-object p2, p0, Ld/n/f/r/i/e0;->b:Ld/n/f/r/i/e0$a;

    .line 4
    new-instance p1, Ld/n/f/r/i/g0$a;

    invoke-direct {p1, p0, p3}, Ld/n/f/r/i/g0$a;-><init>(Ld/n/f/r/i/g0;I)V

    iput-object p1, p0, Ld/n/f/r/i/g0;->e:Ld/n/f/r/i/g0$a;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic b(Ld/n/f/r/i/g0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/n/f/r/i/g0;->g(Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/g0;->e:Ld/n/f/r/i/g0$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/n/f/r/i/g0$a;->c()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/f/r/i/g0;->e:Ld/n/f/r/i/g0$a;

    .line 4
    :cond_0
    iget-object p0, p0, Ld/n/f/r/i/g0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public static synthetic d(Ld/n/f/r/i/g0;)V
    .locals 0

    invoke-direct {p0}, Ld/n/f/r/i/g0;->c()V

    return-void
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/e0;->b:Ld/n/f/r/i/e0$a;

    invoke-interface {p0, p1}, Ld/n/f/r/i/e0$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private g(Ljava/lang/String;)V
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

    const-string v1, "FileChannelServer"

    invoke-static {v1, v0}, Ld/n/f/r/m/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/n/f/r/i/g0;->d:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/n/f/r/i/g0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/n/f/r/i/g0;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld/n/f/r/i/i;

    invoke-direct {v1, p0, p1}, Ld/n/f/r/i/i;-><init>(Ld/n/f/r/i/g0;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/g0;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld/n/f/r/i/h;

    invoke-direct {v1, p0}, Ld/n/f/r/i/h;-><init>(Ld/n/f/r/i/g0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic f(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/g0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/io/InputStream;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inputStream",
            "fileName",
            "fileSize"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/n/f/r/i/g0;->e:Ld/n/f/r/i/g0$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Ld/n/f/r/i/g0$a;->e(Ljava/io/InputStream;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sendFile: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FileChannelServer"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld/n/f/r/i/g0;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filePath"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 4
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    invoke-virtual {p0, v3, p1, v1, v2}, Ld/n/f/r/i/g0;->h(Ljava/io/InputStream;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileChannelServer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld/n/f/r/i/g0;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
