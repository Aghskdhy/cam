.class public Ll/a/b/b1/a0;
.super Ljava/lang/Object;
.source "RequestUserAgent.java"

# interfaces
.implements Ll/a/b/x;


# annotations
.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->a:Ll/a/b/s0/d;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ll/a/b/b1/a0;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/b1/a0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public J(Ll/a/b/v;Ll/a/b/b1/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p2, "HTTP request"

    .line 1
    invoke-static {p1, p2}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "User-Agent"

    .line 2
    invoke-interface {p1, p2}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1}, Ll/a/b/u;->r()Ll/a/b/z0/j;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "http.useragent"

    .line 4
    invoke-interface {v1, v0}, Ll/a/b/z0/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ll/a/b/b1/a0;->a:Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p1, p2, v0}, Ll/a/b/u;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
