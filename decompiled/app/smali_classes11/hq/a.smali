.class public interface abstract Lhq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lhq/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lhq/a;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Cd()Ljava/lang/String;
.end method

.method public Ln()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract de()V
.end method

.method public abstract e8()V
.end method

.method public abstract hd()V
.end method

.method public abstract he()V
.end method

.method public abstract jf()Z
.end method

.method public abstract s4()V
.end method

.method public yp()V
    .locals 0

    return-void
.end method
