.class public final LYw/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;Ltv/h;)V
    .locals 3

    :try_start_0
    sget-object v0, LYw/B$a;->a:LYw/B$a;

    invoke-interface {p1, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v0

    check-cast v0, LYw/B;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LYw/B;->E(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LB3/d;->e(Ljava/lang/Throwable;Ltv/h;)V

    return-void

    :goto_0
    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, LAe/a;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0, p1}, LB3/d;->e(Ljava/lang/Throwable;Ltv/h;)V

    return-void
.end method
