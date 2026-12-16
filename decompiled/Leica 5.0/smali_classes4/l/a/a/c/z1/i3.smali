.class public interface abstract Ll/a/a/c/z1/i3;
.super Ljava/lang/Object;
.source "FailableIntPredicate.java"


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
.field public static final a:Ll/a/a/c/z1/i3;

.field public static final b:Ll/a/a/c/z1/i3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/z1/d1;->c:Ll/a/a/c/z1/d1;

    sput-object v0, Ll/a/a/c/z1/i3;->a:Ll/a/a/c/z1/i3;

    .line 2
    sget-object v0, Ll/a/a/c/z1/a1;->c:Ll/a/a/c/z1/a1;

    sput-object v0, Ll/a/a/c/z1/i3;->b:Ll/a/a/c/z1/i3;

    return-void
.end method

.method public static a()Ll/a/a/c/z1/i3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/i3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/i3;->b:Ll/a/a/c/z1/i3;

    return-object v0
.end method

.method public static synthetic b(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static c()Ll/a/a/c/z1/i3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/i3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/i3;->a:Ll/a/a/c/z1/i3;

    return-object v0
.end method

.method public static synthetic d(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic e(Ll/a/a/c/z1/i3;Ll/a/a/c/z1/i3;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2}, Ll/a/a/c/z1/i3;->test(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Ll/a/a/c/z1/i3;->test(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic h(Ll/a/a/c/z1/i3;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ll/a/a/c/z1/i3;->test(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic i(Ll/a/a/c/z1/i3;Ll/a/a/c/z1/i3;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2}, Ll/a/a/c/z1/i3;->test(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Ll/a/a/c/z1/i3;->test(I)Z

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
.method public f(Ll/a/a/c/z1/i3;)Ll/a/a/c/z1/i3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/i3<",
            "TE;>;)",
            "Ll/a/a/c/z1/i3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/c1;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/c1;-><init>(Ll/a/a/c/z1/i3;Ll/a/a/c/z1/i3;)V

    return-object v0
.end method

.method public g(Ll/a/a/c/z1/i3;)Ll/a/a/c/z1/i3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/c/z1/i3<",
            "TE;>;)",
            "Ll/a/a/c/z1/i3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/a/c/z1/b1;

    invoke-direct {v0, p0, p1}, Ll/a/a/c/z1/b1;-><init>(Ll/a/a/c/z1/i3;Ll/a/a/c/z1/i3;)V

    return-object v0
.end method

.method public negate()Ll/a/a/c/z1/i3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/a/a/c/z1/i3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/a/c/z1/e1;

    invoke-direct {v0, p0}, Ll/a/a/c/z1/e1;-><init>(Ll/a/a/c/z1/i3;)V

    return-object v0
.end method

.method public abstract test(I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)Z^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
