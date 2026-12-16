.class public Ll/a/b/b1/y;
.super Ljava/lang/Object;
.source "RequestExpectContinue.java"

# interfaces
.implements Ll/a/b/x;


# annotations
.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->a:Ll/a/b/s0/d;
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll/a/b/b1/y;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Ll/a/b/b1/y;->a:Z

    return-void
.end method


# virtual methods
.method public J(Ll/a/b/v;Ll/a/b/b1/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p2, "HTTP request"

    .line 1
    invoke-static {p1, p2}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "Expect"

    .line 2
    invoke-interface {p1, p2}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    instance-of v0, p1, Ll/a/b/p;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ll/a/b/v;->y()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->b()Ll/a/b/l0;

    move-result-object v0

    .line 5
    move-object v1, p1

    check-cast v1, Ll/a/b/p;

    invoke-interface {v1}, Ll/a/b/p;->d()Ll/a/b/o;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Ll/a/b/o;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    sget-object v1, Ll/a/b/d0;->h:Ll/a/b/d0;

    invoke-virtual {v0, v1}, Ll/a/b/l0;->q(Ll/a/b/l0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-interface {p1}, Ll/a/b/u;->r()Ll/a/b/z0/j;

    move-result-object v0

    iget-boolean p0, p0, Ll/a/b/b1/y;->a:Z

    const-string v1, "http.protocol.expect-continue"

    invoke-interface {v0, v1, p0}, Ll/a/b/z0/j;->l(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "100-continue"

    .line 8
    invoke-interface {p1, p2, p0}, Ll/a/b/u;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
