.class public final Lvl/c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LRu/x;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zebra.ZebraFeatureModel$bindRenderEngine$2"
    f = "ZebraFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lvl/a;

.field public final synthetic b:Lhh/f;


# direct methods
.method public constructor <init>(Lvl/a;Lhh/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvl/a;",
            "Lhh/f;",
            "Ltv/e<",
            "-",
            "Lvl/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvl/c;->a:Lvl/a;

    iput-object p2, p0, Lvl/c;->b:Lhh/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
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

    new-instance p1, Lvl/c;

    iget-object v0, p0, Lvl/c;->a:Lvl/a;

    iget-object p0, p0, Lvl/c;->b:Lhh/f;

    invoke-direct {p1, v0, p0, p2}, Lvl/c;-><init>(Lvl/a;Lhh/f;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRu/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lvl/c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lvl/c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lvl/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvl/c;->a:Lvl/a;

    iget-object v1, p1, Llh/e;->b:Lkh/a;

    iget-object v2, v1, Lkh/a;->l:Lbx/j0;

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqa/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lqa/a;->U3:Ln9/f;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget v1, v1, Lkh/a;->g:I

    invoke-static {v1, v2}, Lcom/android/camera/data/data/j;->u(ILn9/f;)[F

    move-result-object v1

    sget-object v2, LTu/d;->U:LTu/d;

    iget-object p0, p0, Lvl/c;->b:Lhh/f;

    if-eqz v1, :cond_1

    array-length v4, v1

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1

    new-instance v4, LVu/o;

    const/4 v5, 0x0

    aget v5, v1, v5

    aget v1, v1, v0

    invoke-direct {v4, v5, v1}, LVu/o;-><init>(FF)V

    invoke-virtual {p0, v2, v4}, Lhh/f;->C1(LTu/d;LVu/o;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lhh/f;->A1(LTu/d;)V

    :goto_1
    iget-object v1, p1, Lvl/a;->h:Lj7/f;

    invoke-virtual {v1}, Li7/a;->d()Lk7/A;

    move-result-object v4

    check-cast v4, Lk7/f;

    iget-boolean v4, v4, Lk7/f;->c:Z

    invoke-virtual {p0, v2, v4}, Lhh/f;->I1(LTu/d;Z)V

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v1

    new-instance v2, Lgn/w;

    invoke-direct {v2, v1, v0}, Lgn/w;-><init>(Lbx/j0;I)V

    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, Lvl/e;

    invoke-direct {v1, p0, v3}, Lvl/e;-><init>(Lhh/f;Ltv/e;)V

    new-instance p0, Lbx/N;

    invoke-direct {p0, v0, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    iget-object p1, p1, Llh/e;->a:LYw/D;

    invoke-static {p0, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
