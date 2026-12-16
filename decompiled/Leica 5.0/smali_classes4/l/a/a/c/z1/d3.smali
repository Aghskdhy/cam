.class public interface abstract Ll/a/a/c/z1/d3;
.super Ljava/lang/Object;
.source "FailableDoubleUnaryOperator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Throwable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Ll/a/a/c/z1/d3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/z1/r0;->b:Ll/a/a/c/z1/r0;

    sput-object v0, Ll/a/a/c/z1/d3;->a:Ll/a/a/c/z1/d3;

    return-void
.end method

.method public static a()Ll/a/a/c/z1/d3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/d3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/d3;->a:Ll/a/a/c/z1/d3;

    return-object v0
.end method

.method public static synthetic b(D)D
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static synthetic c(D)D
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return-wide p0
.end method

.method public static synthetic d(Ll/a/a/c/z1/d3;Ll/a/a/c/z1/d3;D)D
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Ll/a/a/c/z1/d3;->h(D)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Ll/a/a/c/z1/d3;->h(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic e(Ll/a/a/c/z1/d3;Ll/a/a/c/z1/d3;D)D
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2, p3}, Ll/a/a/c/z1/d3;->h(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Ll/a/a/c/z1/d3;->h(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static identity()Ll/a/a/c/z1/d3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/d3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/s0;->b:Ll/a/a/c/z1/s0;

    return-object v0
.end method


# virtual methods
.method public f(Ll/a/a/c/z1/d3;)Ll/a/a/c/z1/d3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/d3<",
            "TE;>;)",
            "Ll/a/a/c/z1/d3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/p0;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/p0;-><init>(Ll/a/a/c/z1/d3;Ll/a/a/c/z1/d3;)V

    return-object v0
.end method

.method public g(Ll/a/a/c/z1/d3;)Ll/a/a/c/z1/d3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/d3<",
            "TE;>;)",
            "Ll/a/a/c/z1/d3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/q0;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/q0;-><init>(Ll/a/a/c/z1/d3;Ll/a/a/c/z1/d3;)V

    return-object v0
.end method

.method public abstract h(D)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)D^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
