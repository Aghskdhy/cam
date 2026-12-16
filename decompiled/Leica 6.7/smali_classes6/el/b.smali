.class public final Lel/b;
.super Llh/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/g<",
        "Lfl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 2

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/g;-><init>(LYw/D;Lkh/a;)V

    new-instance v0, Lfl/a;

    invoke-direct {v0}, Lfl/a;-><init>()V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Lel/b;->f:Lbx/k0;

    iput-object v0, p0, Lel/b;->g:Lbx/k0;

    new-instance v0, Lbx/M;

    iget-object p2, p2, Lkh/a;->h:Lbx/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p2, Lel/b$a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lel/b$a;-><init>(Lel/b;Ltv/e;)V

    invoke-static {v0, p1, v1, p2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Lfl/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lel/b;->g:Lbx/k0;

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 1

    check-cast p1, Lfl/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lel/b;->f:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
