.class public final LPk/c;
.super Llh/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/g<",
        "LSk/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lpv/n;

.field public final g:Lpv/n;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/g;-><init>(LYw/D;Lkh/a;)V

    new-instance p1, LPk/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LPk/a;-><init>(I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LPk/c;->f:Lpv/n;

    new-instance p1, LPk/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LPk/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LPk/c;->g:Lpv/n;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "LSk/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LPk/c;->g:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/j0;

    return-object p0
.end method

.method public final c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 3

    check-cast p1, LSk/d;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPk/c;->f:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSk/g;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSk/d;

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
