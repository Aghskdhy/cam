.class public Ld/n/f/r/i/g0$a;
.super Ljava/lang/Thread;
.source "FileChannelServer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/r/i/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/net/ServerSocket;

.field private final b:I

.field public final c:Ljava/lang/Object;

.field private d:Ljava/io/BufferedOutputStream;

.field private e:Ljava/io/BufferedReader;

.field private f:Ljava/net/Socket;

.field public final synthetic g:Ld/n/f/r/i/g0;


# direct methods
.method public constructor <init>(Ld/n/f/r/i/g0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "port"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/f/r/i/g0$a;->g:Ld/n/f/r/i/g0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/i/g0$a;->c:Ljava/lang/Object;

    .line 3
    iput p2, p0, Ld/n/f/r/i/g0$a;->b:I

    return-void
.end method

.method private d(I)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    const/4 p0, 0x4

    new-array p0, p0, [B

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x0

    aput-byte v0, p0, v1

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p0, v1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p0, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x3

    aput-byte p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/n/f/r/i/g0$a;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Ld/n/f/r/i/g0$a;->f:Ljava/net/Socket;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 4
    iput-object v2, p0, Ld/n/f/r/i/g0$a;->f:Ljava/net/Socket;

    .line 5
    :cond_0
    iget-object v1, p0, Ld/n/f/r/i/g0$a;->d:Ljava/io/BufferedOutputStream;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 7
    iget-object v1, p0, Ld/n/f/r/i/g0$a;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V

    .line 8
    iput-object v2, p0, Ld/n/f/r/i/g0$a;->d:Ljava/io/BufferedOutputStream;

    .line 9
    :cond_1
    iget-object v1, p0, Ld/n/f/r/i/g0$a;->a:Ljava/net/ServerSocket;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 11
    iput-object v2, p0, Ld/n/f/r/i/g0$a;->a:Ljava/net/ServerSocket;

    .line 12
    :cond_2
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

    .line 13
    iget-object p0, p0, Ld/n/f/r/i/g0$a;->g:Ld/n/f/r/i/g0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to close rawSocket: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ld/n/f/r/i/g0;->b(Ld/n/f/r/i/g0;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public e(Ljava/io/InputStream;Ljava/lang/String;J)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fileInputStream",
            "fileName",
            "fileSize"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "FileChannelServer"

    const-string v1, "send: E "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ld/n/f/r/i/g0$a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    .line 4
    iget-object v1, p0, Ld/n/f/r/i/g0$a;->d:Ljava/io/BufferedOutputStream;

    array-length v2, p2

    invoke-virtual {v1, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 5
    iget-object v1, p0, Ld/n/f/r/i/g0$a;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v1, p2}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 6
    iget-object p2, p0, Ld/n/f/r/i/g0$a;->d:Ljava/io/BufferedOutputStream;

    long-to-int v1, p3

    invoke-direct {p0, v1}, Ld/n/f/r/i/g0$a;->d(I)[B

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/16 p2, 0x1000

    new-array p2, p2, [B

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    .line 9
    iget-object v6, p0, Ld/n/f/r/i/g0$a;->d:Ljava/io/BufferedOutputStream;

    const/4 v7, 0x0

    invoke-virtual {v6, p2, v7, v5}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v7, v5, v1

    const-wide/16 v9, 0xc8

    cmp-long v7, v7, v9

    if-lez v7, :cond_0

    const-string v1, "FileChannelServer"

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "send file : "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "\\/"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v1, v5

    goto :goto_0

    .line 12
    :cond_1
    iget-object p0, p0, Ld/n/f/r/i/g0$a;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "FileChannelServer"

    const-string p1, "send: X "

    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    iput-object v0, p0, Ld/n/f/r/i/g0$a;->a:Ljava/net/ServerSocket;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 3
    iget-object v0, p0, Ld/n/f/r/i/g0$a;->a:Ljava/net/ServerSocket;

    new-instance v1, Ljava/net/InetSocketAddress;

    iget v2, p0, Ld/n/f/r/i/g0$a;->b:I

    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 4
    iget-object v0, p0, Ld/n/f/r/i/g0$a;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Ld/n/f/r/i/g0$a;->f:Ljava/net/Socket;

    .line 5
    iget-object v0, p0, Ld/n/f/r/i/g0$a;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    iget-object v1, p0, Ld/n/f/r/i/g0$a;->f:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v2, p0, Ld/n/f/r/i/g0$a;->d:Ljava/io/BufferedOutputStream;

    .line 8
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p0, Ld/n/f/r/i/g0$a;->f:Ljava/net/Socket;

    .line 9
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v1, p0, Ld/n/f/r/i/g0$a;->e:Ljava/io/BufferedReader;

    .line 10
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

    .line 11
    iget-object v1, p0, Ld/n/f/r/i/g0$a;->g:Ld/n/f/r/i/g0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to create server socket: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ld/n/f/r/i/g0;->b(Ld/n/f/r/i/g0;Ljava/lang/String;)V

    .line 12
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    :try_start_3
    iget-object v0, p0, Ld/n/f/r/i/g0$a;->e:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v1, "FileChannelServer"

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "run: receive msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception v0

    .line 15
    iget-object v1, p0, Ld/n/f/r/i/g0$a;->g:Ld/n/f/r/i/g0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to read from rawSocket: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ld/n/f/r/i/g0;->b(Ld/n/f/r/i/g0;Ljava/lang/String;)V

    :cond_0
    const-string v0, "FileChannelServer"

    const-string v1, "FileChannelServer thread exiting..."

    .line 16
    invoke-static {v0, v1}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Ld/n/f/r/i/g0$a;->c()V

    return-void
.end method
