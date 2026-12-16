.class public final LIz/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LIz/D;)LIz/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIz/y;

    invoke-direct {v0, p0}, LIz/y;-><init>(LIz/D;)V

    return-object v0
.end method

.method public static final b(LIz/F;)LIz/z;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIz/z;

    invoke-direct {v0, p0}, LIz/z;-><init>(LIz/F;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/AssertionError;)Z
    .locals 2

    sget-object v0, LIz/u;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "getsockname failed"

    invoke-static {p0, v0, v1}, LWw/n;->N(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final d(Ljava/net/Socket;)LIz/d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LIz/u;->a:Ljava/util/logging/Logger;

    new-instance v0, LIz/E;

    invoke-direct {v0, p0}, LIz/E;-><init>(Ljava/net/Socket;)V

    new-instance v1, LIz/w;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, LIz/w;-><init>(Ljava/io/OutputStream;LIz/G;)V

    new-instance p0, LIz/d;

    invoke-direct {p0, v0, v1}, LIz/d;-><init>(LIz/E;LIz/w;)V

    return-object p0
.end method

.method public static e(Ljava/io/File;)LIz/w;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    sget-object v0, LIz/u;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance p0, LIz/w;

    new-instance v1, LIz/G;

    invoke-direct {v1}, LIz/G;-><init>()V

    invoke-direct {p0, v0, v1}, LIz/w;-><init>(Ljava/io/OutputStream;LIz/G;)V

    return-object p0
.end method

.method public static final f(Ljava/net/Socket;)LIz/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LIz/u;->a:Ljava/util/logging/Logger;

    new-instance v0, LIz/E;

    invoke-direct {v0, p0}, LIz/E;-><init>(Ljava/net/Socket;)V

    new-instance v1, LIz/s;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, LIz/s;-><init>(Ljava/io/InputStream;LIz/G;)V

    new-instance p0, LIz/e;

    invoke-direct {p0, v0, v1}, LIz/e;-><init>(LIz/E;LIz/s;)V

    return-object p0
.end method

.method public static final g(Ljava/io/InputStream;)LIz/s;
    .locals 2

    sget-object v0, LIz/u;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIz/s;

    new-instance v1, LIz/G;

    invoke-direct {v1}, LIz/G;-><init>()V

    invoke-direct {v0, p0, v1}, LIz/s;-><init>(Ljava/io/InputStream;LIz/G;)V

    return-object v0
.end method
