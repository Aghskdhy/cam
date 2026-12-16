.class public Ll/a/b/w0/u/r;
.super Ll/a/b/w0/u/a;
.source "HttpRequestParser.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/w0/u/a<",
        "Ll/a/b/u;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final i:Ll/a/b/w;

.field private final j:Ll/a/b/d1/d;


# direct methods
.method public constructor <init>(Ll/a/b/x0/h;Ll/a/b/y0/w;Ll/a/b/w;Ll/a/b/z0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Ll/a/b/w0/u/a;-><init>(Ll/a/b/x0/h;Ll/a/b/y0/w;Ll/a/b/z0/j;)V

    const-string p1, "Request factory"

    .line 2
    invoke-static {p3, p1}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/w;

    iput-object p1, p0, Ll/a/b/w0/u/r;->i:Ll/a/b/w;

    .line 3
    new-instance p1, Ll/a/b/d1/d;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Ll/a/b/d1/d;-><init>(I)V

    iput-object p1, p0, Ll/a/b/w0/u/r;->j:Ll/a/b/d1/d;

    return-void
.end method


# virtual methods
.method public b(Ll/a/b/x0/h;)Ll/a/b/u;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;,
            Ll/a/b/j0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/w0/u/r;->j:Ll/a/b/d1/d;

    invoke-virtual {v0}, Ll/a/b/d1/d;->k()V

    .line 2
    iget-object v0, p0, Ll/a/b/w0/u/r;->j:Ll/a/b/d1/d;

    invoke-interface {p1, v0}, Ll/a/b/x0/h;->a(Ll/a/b/d1/d;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    new-instance p1, Ll/a/b/y0/x;

    const/4 v0, 0x0

    iget-object v1, p0, Ll/a/b/w0/u/r;->j:Ll/a/b/d1/d;

    invoke-virtual {v1}, Ll/a/b/d1/d;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Ll/a/b/y0/x;-><init>(II)V

    .line 4
    iget-object v0, p0, Ll/a/b/w0/u/a;->f:Ll/a/b/y0/w;

    iget-object v1, p0, Ll/a/b/w0/u/r;->j:Ll/a/b/d1/d;

    invoke-interface {v0, v1, p1}, Ll/a/b/y0/w;->e(Ll/a/b/d1/d;Ll/a/b/y0/x;)Ll/a/b/n0;

    move-result-object p1

    .line 5
    iget-object p0, p0, Ll/a/b/w0/u/r;->i:Ll/a/b/w;

    invoke-interface {p0, p1}, Ll/a/b/w;->b(Ll/a/b/n0;)Ll/a/b/v;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ll/a/b/a;

    const-string p1, "Client closed connection"

    invoke-direct {p0, p1}, Ll/a/b/a;-><init>(Ljava/lang/String;)V

    throw p0
.end method
