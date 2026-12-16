.class public abstract Ld/n/f/r/i/k0$b;
.super Ljava/lang/Thread;
.source "TCPChannelClient.java"

# interfaces
.implements Ld/n/f/r/i/k0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/r/i/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field private b:Ljava/io/PrintWriter;

.field private c:Ljava/net/Socket;

.field public final synthetic d:Ld/n/f/r/i/k0;


# direct methods
.method public constructor <init>(Ld/n/f/r/i/k0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/i/k0$b;->a:Ljava/lang/Object;

    return-void
.end method

.method private synthetic f()V
    .locals 2

    .line 1
    invoke-static {}, Ld/n/f/r/i/k0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Run onTCPConnected"

    invoke-static {v0, v1}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    invoke-static {v0}, Ld/n/f/r/i/k0;->d(Ld/n/f/r/i/k0;)Ld/n/f/r/i/k0$c;

    move-result-object v0

    invoke-virtual {p0}, Ld/n/f/r/i/k0$b;->e()Z

    move-result p0

    invoke-interface {v0, p0}, Ld/n/f/r/i/k0$c;->d(Z)V

    return-void
.end method

.method private synthetic h(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/n/f/r/i/k0$b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Ld/n/f/r/i/k0;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Receive: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    invoke-static {v1}, Ld/n/f/r/i/k0;->d(Ld/n/f/r/i/k0;)Ld/n/f/r/i/k0$c;

    move-result-object v1

    iget-object p0, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, p1}, Ld/n/f/r/i/k0$c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract c()Ljava/net/Socket;
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public disconnect()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/n/f/r/i/k0$b;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    .line 5
    iput-object v1, p0, Ld/n/f/r/i/k0$b;->b:Ljava/io/PrintWriter;

    .line 6
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    invoke-static {v1}, Ld/n/f/r/i/k0;->c(Ld/n/f/r/i/k0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    invoke-static {v2}, Ld/n/f/r/i/k0;->d(Ld/n/f/r/i/k0;)Ld/n/f/r/i/k0$c;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ld/n/f/r/i/c0;

    invoke-direct {v3, v2}, Ld/n/f/r/i/c0;-><init>(Ld/n/f/r/i/k0$c;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 8
    iget-object p0, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to close rawSocket: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ld/n/f/r/i/k0;->b(Ld/n/f/r/i/k0;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public abstract e()Z
.end method

.method public synthetic g()V
    .locals 0

    invoke-direct {p0}, Ld/n/f/r/i/k0$b;->f()V

    return-void
.end method

.method public synthetic i(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/n/f/r/i/k0$b;->h(Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ld/n/f/r/i/k0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Listening thread started..."

    invoke-static {v0, v1}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/k0$b;->c()Ljava/net/Socket;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/n/f/r/i/k0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TCP connection established."

    invoke-static {v1, v2}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Ld/n/f/r/i/k0;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Socket already existed and will be replaced."

    invoke-static {v2, v3}, Ld/n/f/r/m/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iput-object v0, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    if-nez v0, :cond_1

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 9
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/PrintWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    iget-object v3, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    .line 10
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    iput-object v0, p0, Ld/n/f/r/i/k0$b;->b:Ljava/io/PrintWriter;

    .line 11
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    .line 12
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    invoke-static {}, Ld/n/f/r/i/k0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Execute onTCPConnected"

    invoke-static {v1, v2}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    invoke-static {v1}, Ld/n/f/r/i/k0;->c(Ld/n/f/r/i/k0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    invoke-static {v1}, Ld/n/f/r/i/k0;->c(Ld/n/f/r/i/k0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Ld/n/f/r/i/b0;

    invoke-direct {v2, p0}, Ld/n/f/r/i/b0;-><init>(Ld/n/f/r/i/k0$b;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 17
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_5

    .line 18
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v1, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    iget-object v2, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    invoke-static {v2}, Ld/n/f/r/i/k0;->c(Ld/n/f/r/i/k0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Ld/n/f/r/i/a0;

    invoke-direct {v3, p0, v1}, Ld/n/f/r/i/a0;-><init>(Ld/n/f/r/i/k0$b;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 20
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 21
    :try_start_4
    iget-object v2, p0, Ld/n/f/r/i/k0$b;->c:Ljava/net/Socket;

    if-nez v2, :cond_4

    .line 22
    invoke-static {}, Ld/n/f/r/i/k0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "run: this is expected"

    invoke-static {v0, v2}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    monitor-exit v1

    goto :goto_1

    .line 24
    :cond_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 25
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to read from rawSocket: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ld/n/f/r/i/k0;->b(Ld/n/f/r/i/k0;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 26
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    .line 27
    :cond_5
    :goto_1
    invoke-static {}, Ld/n/f/r/i/k0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Receiving thread exiting..."

    invoke-static {v0, v1}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Ld/n/f/r/i/k0$b;->disconnect()V

    return-void

    :catch_1
    move-exception v0

    .line 29
    :try_start_6
    iget-object p0, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to open IO on rawSocket: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ld/n/f/r/i/k0;->b(Ld/n/f/r/i/k0;Ljava/lang/String;)V

    .line 30
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public send(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/n/f/r/i/k0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Send: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/n/f/r/i/k0$b;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/n/f/r/i/k0$b;->b:Ljava/io/PrintWriter;

    if-nez v1, :cond_0

    .line 4
    iget-object p0, p0, Ld/n/f/r/i/k0$b;->d:Ld/n/f/r/i/k0;

    const-string p1, "Sending data on closed socket."

    invoke-static {p0, p1}, Ld/n/f/r/i/k0;->b(Ld/n/f/r/i/k0;Ljava/lang/String;)V

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Ld/n/f/r/i/k0$b;->b:Ljava/io/PrintWriter;

    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
