.class public interface abstract LT6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;


# direct methods
.method public static b()LT6/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/b;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/b;

    return-object v0
.end method


# virtual methods
.method public abstract O5()V
.end method

.method public abstract U2(LO1/a;)V
.end method

.method public abstract ce()I
.end method

.method public abstract fh()Z
.end method

.method public abstract onASDChange(I)V
.end method
