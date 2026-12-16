.class public Ll/a/b/v0/j;
.super Ljava/lang/Object;
.source "HttpEntityWrapper.java"

# interfaces
.implements Ll/a/b/o;


# instance fields
.field public a:Ll/a/b/o;


# direct methods
.method public constructor <init>(Ll/a/b/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Wrapped entity"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/o;

    iput-object p1, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->a()V

    return-void
.end method

.method public b()Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->b()Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->c()Z

    move-result p0

    return p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->f()Z

    move-result p0

    return p0
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->getContent()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getContentType()Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->getContentType()Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public isStreaming()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->isStreaming()Z

    move-result p0

    return p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/v0/j;->a:Ll/a/b/o;

    invoke-interface {p0, p1}, Ll/a/b/o;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
