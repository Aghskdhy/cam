.class public final Lb3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/e1;


# instance fields
.field public a:Lb3/d;


# virtual methods
.method public final Qb(Ln7/i;)Lb3/d;
    .locals 1

    iget-object v0, p0, Lb3/e;->a:Lb3/d;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lb3/d;

    invoke-direct {v0, p1}, Lb3/d;-><init>(Ln7/i;)V

    iput-object v0, p0, Lb3/e;->a:Lb3/d;

    :cond_0
    iget-object p0, p0, Lb3/e;->a:Lb3/d;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRecorderProtocol"

    const-string v2, "registerProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/e1;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRecorderProtocol"

    const-string/jumbo v2, "unRegisterProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/e1;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    iget-object v0, p0, Lb3/e;->a:Lb3/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb3/d;->d(Lio/reactivex/x;)V

    iput-object v1, p0, Lb3/e;->a:Lb3/d;

    :cond_0
    return-void
.end method
