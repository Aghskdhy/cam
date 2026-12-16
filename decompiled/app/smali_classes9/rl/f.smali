.class public final Lrl/f;
.super Llh/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrl/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/g<",
        "Lsl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;

.field public volatile h:Landroid/graphics/SurfaceTexture;

.field public volatile i:LWu/f;

.field public j:Z


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "hostScope"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/g;-><init>(LYw/D;Lkh/a;)V

    new-instance v1, Lsl/a;

    invoke-direct {v1, v0}, Lsl/a;-><init>(Z)V

    invoke-static {v1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v1

    iput-object v1, p0, Lrl/f;->f:Lbx/k0;

    iput-object v1, p0, Lrl/f;->g:Lbx/k0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrl/f;->j:Z

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q2()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbx/M;

    iget-object p2, p2, Lkh/a;->h:Lbx/j0;

    invoke-direct {v1, p2, v0}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p2, Lrl/f$a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lrl/f$a;-><init>(Lrl/f;Ltv/e;)V

    invoke-static {v1, p1, v0, p2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Lsl/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrl/f;->g:Lbx/k0;

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 1

    check-cast p1, Lsl/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrl/f;->f:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
