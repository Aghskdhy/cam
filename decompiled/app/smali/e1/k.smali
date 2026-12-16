.class public interface abstract Le1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Le1/j;)V
.end method

.method public abstract b(ILjava/lang/String;)Le1/j;
.end method

.method public c(Le1/p;)Le1/j;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Le1/p;->a:Ljava/lang/String;

    iget p1, p1, Le1/p;->b:I

    invoke-interface {p0, p1, v0}, Le1/k;->b(ILjava/lang/String;)Le1/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract d()Ljava/util/ArrayList;
.end method

.method public e(Le1/p;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Le1/p;->a:Ljava/lang/String;

    iget p1, p1, Le1/p;->b:I

    invoke-interface {p0, p1, v0}, Le1/k;->f(ILjava/lang/String;)V

    return-void
.end method

.method public abstract f(ILjava/lang/String;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method
