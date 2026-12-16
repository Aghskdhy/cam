.class public final Lt6/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/w1;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z


# virtual methods
.method public final H4(J)V
    .locals 0

    iput-wide p1, p0, Lt6/m1;->b:J

    return-void
.end method

.method public final Vo()J
    .locals 2

    iget-wide v0, p0, Lt6/m1;->b:J

    return-wide v0
.end method

.method public final cn(Z)V
    .locals 0

    iput-boolean p1, p0, Lt6/m1;->a:Z

    return-void
.end method

.method public final is()Z
    .locals 0

    iget-boolean p0, p0, Lt6/m1;->a:Z

    return p0
.end method

.method public final qa()Z
    .locals 0

    iget-boolean p0, p0, Lt6/m1;->c:Z

    return p0
.end method

.method public final r5(Z)V
    .locals 0

    iput-boolean p1, p0, Lt6/m1;->c:Z

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/w1;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/w1;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method
