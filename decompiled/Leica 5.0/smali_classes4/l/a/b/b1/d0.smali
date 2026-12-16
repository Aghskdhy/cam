.class public Ll/a/b/b1/d0;
.super Ljava/lang/Object;
.source "ResponseDate.java"

# interfaces
.implements Ll/a/b/a0;


# annotations
.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->c:Ll/a/b/s0/d;
.end annotation


# static fields
.field private static final a:Ll/a/b/b1/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/b1/i;

    invoke-direct {v0}, Ll/a/b/b1/i;-><init>()V

    sput-object v0, Ll/a/b/b1/d0;->a:Ll/a/b/b1/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Ll/a/b/y;Ll/a/b/b1/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "HTTP response"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ll/a/b/y;->q()Ll/a/b/o0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/o0;->c()I

    move-result p0

    const/16 p2, 0xc8

    if-lt p0, p2, :cond_0

    const-string p0, "Date"

    .line 3
    invoke-interface {p1, p0}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    sget-object p2, Ll/a/b/b1/d0;->a:Ll/a/b/b1/i;

    invoke-virtual {p2}, Ll/a/b/b1/i;->a()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-interface {p1, p0, p2}, Ll/a/b/u;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
