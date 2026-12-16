.class public interface abstract Ll/a/a/c/z1/q3;
.super Ljava/lang/Object;
.source "FailableLongPredicate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Throwable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final a:Ll/a/a/c/z1/q3;

.field public static final b:Ll/a/a/c/z1/q3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/z1/r1;->c:Ll/a/a/c/z1/r1;

    sput-object v0, Ll/a/a/c/z1/q3;->a:Ll/a/a/c/z1/q3;

    .line 2
    sget-object v0, Ll/a/a/c/z1/s1;->c:Ll/a/a/c/z1/s1;

    sput-object v0, Ll/a/a/c/z1/q3;->b:Ll/a/a/c/z1/q3;

    return-void
.end method

.method public static a()Ll/a/a/c/z1/q3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/q3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/q3;->b:Ll/a/a/c/z1/q3;

    return-object v0
.end method

.method public static synthetic b(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static c()Ll/a/a/c/z1/q3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/q3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/q3;->a:Ll/a/a/c/z1/q3;

    return-object v0
.end method

.method public static synthetic d(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic e(Ll/a/a/c/z1/q3;Ll/a/a/c/z1/q3;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2, p3}, Ll/a/a/c/z1/q3;->h(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p3}, Ll/a/a/c/z1/q3;->h(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic f(Ll/a/a/c/z1/q3;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Ll/a/a/c/z1/q3;->h(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic j(Ll/a/a/c/z1/q3;Ll/a/a/c/z1/q3;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2, p3}, Ll/a/a/c/z1/q3;->h(J)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, p2, p3}, Ll/a/a/c/z1/q3;->h(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public g(Ll/a/a/c/z1/q3;)Ll/a/a/c/z1/q3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/q3<",
            "TE;>;)",
            "Ll/a/a/c/z1/q3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/q1;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/q1;-><init>(Ll/a/a/c/z1/q3;Ll/a/a/c/z1/q3;)V

    return-object v0
.end method

.method public abstract h(J)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)Z^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public i(Ll/a/a/c/z1/q3;)Ll/a/a/c/z1/q3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/q3<",
            "TE;>;)",
            "Ll/a/a/c/z1/q3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/o1;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/o1;-><init>(Ll/a/a/c/z1/q3;Ll/a/a/c/z1/q3;)V

    return-object v0
.end method

.method public negate()Ll/a/a/c/z1/q3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/a/a/c/z1/q3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/a/c/z1/p1;

    invoke-direct {v0, p0}, Ll/a/a/c/z1/p1;-><init>(Ll/a/a/c/z1/q3;)V

    return-object v0
.end method
