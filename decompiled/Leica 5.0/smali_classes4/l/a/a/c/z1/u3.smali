.class public interface abstract Ll/a/a/c/z1/u3;
.super Ljava/lang/Object;
.source "FailableLongUnaryOperator.java"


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
.field public static final a:Ll/a/a/c/z1/u3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/z1/v1;->b:Ll/a/a/c/z1/v1;

    sput-object v0, Ll/a/a/c/z1/u3;->a:Ll/a/a/c/z1/u3;

    return-void
.end method

.method public static a()Ll/a/a/c/z1/u3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/u3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/u3;->a:Ll/a/a/c/z1/u3;

    return-object v0
.end method

.method public static synthetic b(J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static synthetic d(J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return-wide p0
.end method

.method public static synthetic g(Ll/a/a/c/z1/u3;Ll/a/a/c/z1/u3;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2, p3}, Ll/a/a/c/z1/u3;->c(J)J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Ll/a/a/c/z1/u3;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic h(Ll/a/a/c/z1/u3;Ll/a/a/c/z1/u3;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Ll/a/a/c/z1/u3;->c(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Ll/a/a/c/z1/u3;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static identity()Ll/a/a/c/z1/u3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/u3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/y1;->b:Ll/a/a/c/z1/y1;

    return-object v0
.end method


# virtual methods
.method public abstract c(J)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)J^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public e(Ll/a/a/c/z1/u3;)Ll/a/a/c/z1/u3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/u3<",
            "TE;>;)",
            "Ll/a/a/c/z1/u3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/x1;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/x1;-><init>(Ll/a/a/c/z1/u3;Ll/a/a/c/z1/u3;)V

    return-object v0
.end method

.method public f(Ll/a/a/c/z1/u3;)Ll/a/a/c/z1/u3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/u3<",
            "TE;>;)",
            "Ll/a/a/c/z1/u3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/w1;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/w1;-><init>(Ll/a/a/c/z1/u3;Ll/a/a/c/z1/u3;)V

    return-object v0
.end method
