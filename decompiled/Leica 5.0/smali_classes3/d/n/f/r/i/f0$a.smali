.class public Ld/n/f/r/i/f0$a;
.super Ljava/lang/Thread;
.source "FileChannelClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/r/i/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field public final b:Ljava/lang/Object;

.field private c:Ljava/io/InputStream;

.field private d:Ljava/net/Socket;

.field private final e:Ljava/net/InetAddress;

.field private final f:Ljava/lang/String;

.field private g:Ljava/io/FileOutputStream;

.field public final synthetic h:Ld/n/f/r/i/f0;


# direct methods
.method public constructor <init>(Ld/n/f/r/i/f0;Ljava/net/InetAddress;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "address",
            "port",
            "fileDir"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/f/r/i/f0$a;->h:Ld/n/f/r/i/f0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/i/f0$a;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ld/n/f/r/i/f0$a;->e:Ljava/net/InetAddress;

    .line 4
    iput p3, p0, Ld/n/f/r/i/f0$a;->a:I

    .line 5
    iput-object p4, p0, Ld/n/f/r/i/f0$a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/n/f/r/i/f0$a;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Ld/n/f/r/i/f0$a;->d:Ljava/net/Socket;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 4
    iput-object v2, p0, Ld/n/f/r/i/f0$a;->d:Ljava/net/Socket;

    .line 5
    :cond_0
    iget-object v1, p0, Ld/n/f/r/i/f0$a;->c:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 7
    iput-object v2, p0, Ld/n/f/r/i/f0$a;->c:Ljava/io/InputStream;

    .line 8
    :cond_1
    iget-object v1, p0, Ld/n/f/r/i/f0$a;->g:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 10
    iget-object v1, p0, Ld/n/f/r/i/f0$a;->g:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 11
    iput-object v2, p0, Ld/n/f/r/i/f0$a;->g:Ljava/io/FileOutputStream;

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
    iget-object p0, p0, Ld/n/f/r/i/f0$a;->h:Ld/n/f/r/i/f0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to close rawSocket: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ld/n/f/r/i/f0;->b(Ld/n/f/r/i/f0;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d(Ljava/io/InputStream;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ld/n/f/r/i/f0$a;->h:Ld/n/f/r/i/f0;

    invoke-static {v2, p1}, Ld/n/f/r/i/f0;->c(Ld/n/f/r/i/f0;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Ld/n/f/r/i/f0$a;->h:Ld/n/f/r/i/f0;

    invoke-static {v3, p1}, Ld/n/f/r/i/f0;->d(Ld/n/f/r/i/f0;Ljava/io/InputStream;)I

    move-result v3

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "receive: fileName = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",fileSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FileChannelClient"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Ld/n/f/r/i/f0$a;->f:Ljava/lang/String;

    invoke-direct {v6, v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v4, p0, Ld/n/f/r/i/f0$a;->g:Ljava/io/FileOutputStream;

    const/16 v2, 0x1000

    new-array v2, v2, [B

    const-wide/16 v6, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v8, -0x1

    if-eq v4, v8, :cond_1

    .line 7
    iget-object v8, p0, Ld/n/f/r/i/f0$a;->g:Ljava/io/FileOutputStream;

    const/4 v9, 0x0

    invoke-virtual {v8, v2, v9, v4}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v8, v4

    add-long/2addr v6, v8

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v10, v8, v0

    const-wide/16 v12, 0xc8

    cmp-long v4, v10, v12

    if-lez v4, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\\/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v0, v8

    goto :goto_0

    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Ld/n/f/r/i/f0$a;->e:Ljava/net/InetAddress;

    iget v2, p0, Ld/n/f/r/i/f0$a;->a:I

    invoke-direct {v0, v1, v2}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Ld/n/f/r/i/f0$a;->d:Ljava/net/Socket;

    .line 2
    iget-object v0, p0, Ld/n/f/r/i/f0$a;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-object v1, p0, Ld/n/f/r/i/f0$a;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, p0, Ld/n/f/r/i/f0$a;->c:Ljava/io/InputStream;

    .line 4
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

    .line 5
    iget-object v1, p0, Ld/n/f/r/i/f0$a;->h:Ld/n/f/r/i/f0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to create server socket: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ld/n/f/r/i/f0;->b(Ld/n/f/r/i/f0;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    :try_start_3
    iget-object v0, p0, Ld/n/f/r/i/f0$a;->c:Ljava/io/InputStream;

    invoke-virtual {p0, v0}, Ld/n/f/r/i/f0$a;->d(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 8
    iget-object v1, p0, Ld/n/f/r/i/f0$a;->h:Ld/n/f/r/i/f0;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ld/n/f/r/i/f0;->b(Ld/n/f/r/i/f0;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "FileChannelClient"

    const-string v1, "FileChannelServer thread exiting..."

    .line 9
    invoke-static {v0, v1}, Ld/n/f/r/m/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ld/n/f/r/i/f0$a;->c()V

    return-void
.end method
