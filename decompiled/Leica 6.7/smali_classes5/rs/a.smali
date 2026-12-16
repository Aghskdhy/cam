.class public final Lrs/a;
.super Llh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/b<",
        "Lss/b;",
        "Llh/d;",
        "Llh/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance p1, Lss/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lss/b;-><init>(Z)V

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, Lrs/a;->f:Lbx/k0;

    iput-object p1, p0, Lrs/a;->g:Lbx/k0;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Lss/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrs/a;->g:Lbx/k0;

    return-object p0
.end method

.method public final c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 1

    check-cast p1, Lss/b;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrs/a;->f:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
