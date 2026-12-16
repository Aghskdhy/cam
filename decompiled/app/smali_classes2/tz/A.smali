.class public final Ltz/A;
.super Ltz/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltz/v;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ltz/v;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Ltz/A;->a:Ltz/v;

    iput-object p2, p0, Ltz/A;->b:Ljava/io/File;

    invoke-direct {p0}, Ltz/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, Ltz/A;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Ltz/v;
    .locals 0

    iget-object p0, p0, Ltz/A;->a:Ltz/v;

    return-object p0
.end method

.method public final writeTo(LIz/i;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LIz/u;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    iget-object p0, p0, Ltz/A;->b:Ljava/io/File;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIz/s;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, LIz/G;->d:LIz/G$a;

    invoke-direct {v0, v1, p0}, LIz/s;-><init>(Ljava/io/InputStream;LIz/G;)V

    :try_start_0
    invoke-interface {p1, v0}, LIz/i;->P(LIz/F;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LIz/s;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, LAv/c;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
