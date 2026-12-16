.class public Ll/a/b/w0/u/u;
.super Ll/a/b/w0/u/b;
.source "HttpResponseWriter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/w0/u/b<",
        "Ll/a/b/y;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Ll/a/b/x0/i;Ll/a/b/y0/v;Ll/a/b/z0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll/a/b/w0/u/b;-><init>(Ll/a/b/x0/i;Ll/a/b/y0/v;Ll/a/b/z0/j;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ll/a/b/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ll/a/b/y;

    invoke-virtual {p0, p1}, Ll/a/b/w0/u/u;->c(Ll/a/b/y;)V

    return-void
.end method

.method public c(Ll/a/b/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/w0/u/b;->c:Ll/a/b/y0/v;

    iget-object v1, p0, Ll/a/b/w0/u/b;->b:Ll/a/b/d1/d;

    invoke-interface {p1}, Ll/a/b/y;->q()Ll/a/b/o0;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ll/a/b/y0/v;->d(Ll/a/b/d1/d;Ll/a/b/o0;)Ll/a/b/d1/d;

    .line 2
    iget-object p1, p0, Ll/a/b/w0/u/b;->a:Ll/a/b/x0/i;

    iget-object p0, p0, Ll/a/b/w0/u/b;->b:Ll/a/b/d1/d;

    invoke-interface {p1, p0}, Ll/a/b/x0/i;->b(Ll/a/b/d1/d;)V

    return-void
.end method
