.class public final LJl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LLr/d;


# virtual methods
.method public final a()LLr/k;
    .locals 0

    iget-object p0, p0, LJl/a;->a:LLr/d;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LLr/d;->c:Lbx/X;

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLr/p;

    iget-object p0, p0, LLr/p;->c:LLr/f;

    iget-object p0, p0, LLr/f;->a:LLr/k;

    return-object p0
.end method
