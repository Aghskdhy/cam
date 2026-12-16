.class public interface abstract LW6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements LW6/b;
.implements LW6/d;
.implements LW6/c;
.implements LW6/f;
.implements Ln9/a$k;


# direct methods
.method public static b()LW6/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LW6/a;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LW6/a;

    return-object v0
.end method
