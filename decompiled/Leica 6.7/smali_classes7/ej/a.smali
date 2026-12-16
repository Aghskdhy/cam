.class public final Lej/a;
.super Llh/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/g<",
        "Lfj/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lfj/a;

.field public final g:Lbx/V;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/g;-><init>(LYw/D;Lkh/a;)V

    const-class p1, Lfj/a;

    invoke-static {p1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p1

    check-cast p1, Lfj/a;

    iput-object p1, p0, Lej/a;->f:Lfj/a;

    invoke-virtual {p1}, Li7/a;->c()Lbx/V;

    move-result-object p1

    iput-object p1, p0, Lej/a;->g:Lbx/V;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Lfj/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lej/a;->g:Lbx/V;

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 3

    check-cast p1, Lfj/b;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lej/a;->f:Lfj/a;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj/b;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk7/A;

    invoke-virtual {p0, p1}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
