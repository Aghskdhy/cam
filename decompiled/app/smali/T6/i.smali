.class public interface abstract LT6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements LT6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/i;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/i;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ed(Landroid/content/Context;)I
    .locals 0

    invoke-interface {p0}, LT6/i;->w0()I

    move-result p0

    return p0
.end method

.method public X2(Landroid/content/Context;)I
    .locals 0

    invoke-interface {p0}, LT6/i;->getHeight()I

    move-result p0

    return p0
.end method

.method public bj()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract getHeight()I
.end method

.method public ii()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public w0()I
    .locals 0

    const/high16 p0, -0x80000000

    return p0
.end method
