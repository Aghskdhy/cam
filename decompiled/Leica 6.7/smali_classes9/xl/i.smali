.class public final Lxl/i;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpa/e$f;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel$observeFacesForEngine$1"
    f = "ZoomFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lxl/o;


# direct methods
.method public constructor <init>(Lxl/o;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxl/o;",
            "Ltv/e<",
            "-",
            "Lxl/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxl/i;->a:Lxl/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lxl/i;

    iget-object p0, p0, Lxl/i;->a:Lxl/o;

    invoke-direct {p1, p0, p2}, Lxl/i;-><init>(Lxl/o;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpa/e$f;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxl/i;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxl/i;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxl/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxl/i;->a:Lxl/o;

    invoke-virtual {p0}, Lxl/o;->i()LAl/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LAl/g;->d()LCl/e;

    move-result-object p1

    invoke-virtual {p1}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, LDl/e;

    iget-boolean p1, p1, LDl/e;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxl/o;->l:LAl/a;

    if-nez p1, :cond_0

    new-instance v0, LAl/a;

    sget-boolean v2, LL2/h;->n:Z

    iget-object p1, p0, Llh/e;->b:Lkh/a;

    iget-object p1, p1, Lkh/a;->m:Lbx/j0;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLr/p;

    invoke-virtual {p1}, LLr/p;->b()Z

    move-result v3

    new-instance v4, LUf/a;

    const/4 p1, 0x3

    invoke-direct {v4, p0, p1}, LUf/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lxl/h;

    invoke-direct {v5, p0}, Lxl/h;-><init>(Lxl/o;)V

    iget-object v1, p0, Llh/e;->a:LYw/D;

    invoke-direct/range {v0 .. v5}, LAl/a;-><init>(LYw/D;ZZLEv/a;LEv/p;)V

    iput-object v0, p0, Lxl/o;->l:LAl/a;

    goto :goto_0

    :cond_0
    sget-boolean p0, LL2/h;->n:Z

    invoke-virtual {p1, p0}, LAl/a;->c(Z)V

    const/4 p0, -0x1

    iput p0, p1, LAl/a;->i:I

    const/4 p0, 0x0

    iput p0, p1, LAl/a;->h:I

    iput-boolean p0, p1, LAl/a;->j:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxl/o;->l:LAl/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LAl/a;->l:LYw/C0;

    invoke-virtual {p1, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lxl/o;->l:LAl/a;

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
