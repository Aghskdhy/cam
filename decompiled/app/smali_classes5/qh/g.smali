.class public final synthetic Lqh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/q;


# instance fields
.field public final synthetic a:Lqh/k;


# direct methods
.method public synthetic constructor <init>(Lqh/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/g;->a:Lqh/k;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Llh/a;

    check-cast p2, Ln9/f;

    check-cast p3, Lqa/a;

    const-string v0, "param"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cap"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqh/g;->a:Lqh/k;

    invoke-virtual {p0}, Lqh/k;->F()Lbx/j0;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgh/b;

    if-eqz p0, :cond_0

    new-instance v0, Lqh/i;

    invoke-direct {v0, p1, p3, p2}, Lqh/i;-><init>(Llh/a;Lqa/a;Ln9/f;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Lpa/s;->h(Lpa/s;LEv/l;I)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
