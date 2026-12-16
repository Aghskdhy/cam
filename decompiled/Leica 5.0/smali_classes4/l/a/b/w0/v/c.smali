.class public Ll/a/b/w0/v/c;
.super Ll/a/b/a1/e;
.source "BasicPoolEntry.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/a1/e<",
        "Ll/a/b/s;",
        "Ll/a/b/k;",
        ">;"
    }
.end annotation

.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->d:Ll/a/b/s0/d;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/a/b/s;Ll/a/b/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll/a/b/a1/e;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/k;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    invoke-interface {p0}, Ll/a/b/l;->F()I

    move-result v0

    const/16 v1, 0x3e8

    if-lez v0, :cond_0

    if-le v0, v1, :cond_1

    .line 3
    :cond_0
    invoke-interface {p0, v1}, Ll/a/b/l;->d(I)V

    .line 4
    :cond_1
    invoke-interface {p0}, Ll/a/b/l;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    :try_start_2
    invoke-interface {p0}, Ll/a/b/l;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_0
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/k;

    invoke-interface {p0}, Ll/a/b/l;->isOpen()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
