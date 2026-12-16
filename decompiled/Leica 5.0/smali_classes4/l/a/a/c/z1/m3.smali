.class public interface abstract Ll/a/a/c/z1/m3;
.super Ljava/lang/Object;
.source "FailableIntUnaryOperator.java"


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
.field public static final a:Ll/a/a/c/z1/m3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/z1/j1;->b:Ll/a/a/c/z1/j1;

    sput-object v0, Ll/a/a/c/z1/m3;->a:Ll/a/a/c/z1/m3;

    return-void
.end method

.method public static a()Ll/a/a/c/z1/m3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/m3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/m3;->a:Ll/a/a/c/z1/m3;

    return-object v0
.end method

.method public static synthetic b(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return p0
.end method

.method public static synthetic e(Ll/a/a/c/z1/m3;Ll/a/a/c/z1/m3;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ll/a/a/c/z1/m3;->h(I)I

    move-result p1

    invoke-interface {p0, p1}, Ll/a/a/c/z1/m3;->h(I)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Ll/a/a/c/z1/m3;Ll/a/a/c/z1/m3;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2}, Ll/a/a/c/z1/m3;->h(I)I

    move-result p0

    invoke-interface {p1, p0}, Ll/a/a/c/z1/m3;->h(I)I

    move-result p0

    return p0
.end method

.method public static identity()Ll/a/a/c/z1/m3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/m3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/k1;->b:Ll/a/a/c/z1/k1;

    return-object v0
.end method


# virtual methods
.method public c(Ll/a/a/c/z1/m3;)Ll/a/a/c/z1/m3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/m3<",
            "TE;>;)",
            "Ll/a/a/c/z1/m3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/h1;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/h1;-><init>(Ll/a/a/c/z1/m3;Ll/a/a/c/z1/m3;)V

    return-object v0
.end method

.method public g(Ll/a/a/c/z1/m3;)Ll/a/a/c/z1/m3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/m3<",
            "TE;>;)",
            "Ll/a/a/c/z1/m3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/i1;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/i1;-><init>(Ll/a/a/c/z1/m3;Ll/a/a/c/z1/m3;)V

    return-object v0
.end method

.method public abstract h(I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)I^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
