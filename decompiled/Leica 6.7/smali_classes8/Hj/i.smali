.class public final LHj/i;
.super LFw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFw/a;"
    }
.end annotation


# instance fields
.field public final c:LY1/o;

.field public d:LYw/C0;

.field public e:LYw/C0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;Landroidx/lifecycle/t;)V
    .locals 3

    invoke-direct {p0, p2}, LFw/a;-><init>(Landroidx/lifecycle/t;)V

    new-instance v0, LY1/o;

    invoke-direct {v0}, LY1/o;-><init>()V

    iput-object v0, p0, LHj/i;->c:LY1/o;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/q;->c()Lbx/X;

    move-result-object p1

    new-instance v0, LHj/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LHj/h;-><init>(Lbx/g;I)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    new-instance v0, LHj/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LHj/f;-><init>(LHj/i;Ltv/e;)V

    invoke-static {p1, v0}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p1

    invoke-static {p1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    new-instance v0, LHj/b;

    invoke-direct {v0, p0, v1}, LHj/b;-><init>(LHj/i;Ltv/e;)V

    new-instance v2, Lbx/N;

    invoke-direct {v2, p1, v0}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    new-instance p1, LHj/c;

    invoke-direct {p1, p0, v1}, LHj/c;-><init>(LHj/i;Ltv/e;)V

    new-instance p0, Lbx/r;

    invoke-direct {p0, v2, p1}, Lbx/r;-><init>(Lbx/g;LEv/q;)V

    invoke-static {p0, p2}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    return-void
.end method

.method public static final g(LHj/i;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LyingHintController"

    const-string v3, "disableSensors"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LHj/i;->e:LYw/C0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LHj/i;->d:LYw/C0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LHj/i;->d:LYw/C0;

    iget-object p0, p0, LHj/i;->c:LY1/o;

    iget-object v1, p0, LY1/o;->c:LYw/C0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LY1/o;->c:LYw/C0;

    iget-object v1, p0, LY1/o;->d:LYw/C0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, LY1/o;->d:LYw/C0;

    iget-object v1, p0, LY1/o;->e:LYw/C0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, LY1/o;->e:LYw/C0;

    iput-boolean v0, p0, LY1/o;->f:Z

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, LY1/o;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, LY1/o;->h:[F

    return-void
.end method


# virtual methods
.method public final d()Ldr/a;
    .locals 6

    new-instance v0, Lbr/a$a;

    sget v1, Lbh/k;->layout_top_hint_lying_direct_hint:I

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lbr/a$a;-><init>(ILandroid/widget/FrameLayout;LEv/l;LHj/r;I)V

    sget-object v4, Ldr/b;->b:Ldr/b;

    move-object v5, v0

    new-instance v0, Ler/a;

    sget-object v3, Ldr/c;->d:Ldr/c;

    const-string v1, "lying_hint"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Ler/a;-><init>(Ljava/lang/String;ZLdr/c;Ldr/b;Lbr/a$a;)V

    return-object v0
.end method

.method public final e()Li7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li7/a<",
            "Lk7/k;",
            ">;"
        }
    .end annotation

    const-class p0, Lj7/k;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    return-object p0
.end method
