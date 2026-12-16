.class public final Lco/e$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lqh/Y$a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lco/e;


# direct methods
.method public constructor <init>(Lco/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/e;",
            "Ltv/e<",
            "-",
            "Lco/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/e$a;->a:Lco/e;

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

    new-instance p1, Lco/e$a;

    iget-object p0, p0, Lco/e$a;->a:Lco/e;

    invoke-direct {p1, p0, p2}, Lco/e$a;-><init>(Lco/e;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqh/Y$a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/e$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/e$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lco/e$a;->a:Lco/e;

    invoke-virtual {p0}, Lqh/k;->u()Lbx/j0;

    move-result-object p1

    new-instance v0, LMn/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LMn/g0;-><init>(Lbx/j0;I)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, Lco/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/l;-><init>(Lco/e;Ltv/e;)V

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object p1, p0, Lco/e;->k0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQl/f;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, Lco/o;

    invoke-direct {v1, p1, p0, v2}, Lco/o;-><init>(LQl/f;Lco/e;Ltv/e;)V

    iget-object v3, p1, Llh/e;->d:Lbx/W;

    invoke-static {v3, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v0, Lco/n;

    iget-object p1, p1, LQl/f;->g:Lbx/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lco/n;-><init>(Lbx/j0;I)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, Lco/p;

    invoke-direct {v1, p0, v2}, Lco/p;-><init>(Lco/e;Ltv/e;)V

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_0
    iget-object p1, p0, Lco/e;->l0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom/e;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, Lco/q;

    invoke-direct {v1, p0, v2}, Lco/q;-><init>(Lco/e;Ltv/e;)V

    iget-object p1, p1, Llh/e;->d:Lbx/W;

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :goto_1
    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p1

    const-class v0, LAj/i;

    invoke-virtual {p1, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p1

    check-cast p1, LAj/i;

    if-eqz p1, :cond_2

    iget-object p1, p1, Llh/e;->d:Lbx/W;

    if-eqz p1, :cond_2

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, Lco/j;

    invoke-direct {v1, p0, v2}, Lco/j;-><init>(Lco/e;Ltv/e;)V

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
