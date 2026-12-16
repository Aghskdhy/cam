.class public final Lt6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/b;


# instance fields
.field public a:LO1/a;

.field public b:I

.field public c:Z


# virtual methods
.method public final O5()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt6/a;->b:I

    iput-boolean v0, p0, Lt6/a;->c:Z

    return-void
.end method

.method public final U2(LO1/a;)V
    .locals 0

    iput-object p1, p0, Lt6/a;->a:LO1/a;

    return-void
.end method

.method public final ce()I
    .locals 0

    iget p0, p0, Lt6/a;->b:I

    return p0
.end method

.method public final fh()Z
    .locals 0

    iget-boolean p0, p0, Lt6/a;->c:Z

    return p0
.end method

.method public final onASDChange(I)V
    .locals 1

    iget v0, p0, Lt6/a;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lt6/a;->b:I

    iget-object v0, p0, Lt6/a;->a:LO1/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LO1/a;->a(I)Z

    move-result p1

    iput-boolean p1, p0, Lt6/a;->c:Z

    :cond_0
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/b;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/b;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method
