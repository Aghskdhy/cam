.class public final Lvk/a;
.super Llh/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvk/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/g<",
        "Lxk/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTu/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LTu/d;->K:LTu/d;

    sget-object v1, LTu/d;->L:LTu/d;

    sget-object v2, LTu/d;->M:LTu/d;

    sget-object v3, LTu/d;->N:LTu/d;

    sget-object v4, LTu/d;->O:LTu/d;

    filled-new-array {v0, v1, v2, v3, v4}, [LTu/d;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvk/a;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 5

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/g;-><init>(LYw/D;Lkh/a;)V

    new-instance v0, Lxk/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxk/a;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Lvk/a;->f:Lbx/k0;

    iput-object v0, p0, Lvk/a;->g:Lbx/k0;

    new-instance v0, LAh/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LAh/b;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    new-instance v1, LAh/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LAh/c;-><init>(I)V

    invoke-static {v1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v1

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/b;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk/e;

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v1

    new-instance v2, Lvk/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvk/d;-><init>(Lvk/a;Ltv/e;)V

    new-instance v4, Lbx/Q;

    invoke-direct {v4, v0, v1, v2}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, Lvk/e;

    invoke-direct {v1, p0, v3}, Lvk/e;-><init>(Lvk/a;Ltv/e;)V

    invoke-static {v0, p1, v3, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v0, Lbx/M;

    iget-object p2, p2, Lkh/a;->h:Lbx/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p2, Lvk/a$a;

    invoke-direct {p2, p0, v3}, Lvk/a$a;-><init>(Lvk/a;Ltv/e;)V

    invoke-static {v0, p1, v3, p2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Lxk/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvk/a;->g:Lbx/k0;

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 1

    check-cast p1, Lxk/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvk/a;->f:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
