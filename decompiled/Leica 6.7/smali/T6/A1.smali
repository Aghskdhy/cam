.class public interface abstract LT6/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;
.implements LT6/E1;
.implements LT6/B1;
.implements LT6/o0;
.implements LT6/p0;
.implements LW6/c;
.implements LW6/b;
.implements Ln9/a$k;


# direct methods
.method public static b()LT6/A1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/A1;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/A1;

    return-object v0
.end method
