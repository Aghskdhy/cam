.class public final LDj/d;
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
    c = "com.xiaomi.camera.features.focuspeak.FocusPeakFeatureModel$bindRenderEngine$2"
    f = "FocusPeakFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lhh/f;

.field public final synthetic b:LDj/a;


# direct methods
.method public constructor <init>(Lhh/f;LDj/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh/f;",
            "LDj/a;",
            "Ltv/e<",
            "-",
            "LDj/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDj/d;->a:Lhh/f;

    iput-object p2, p0, LDj/d;->b:LDj/a;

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

    new-instance p1, LDj/d;

    iget-object v0, p0, LDj/d;->a:Lhh/f;

    iget-object p0, p0, LDj/d;->b:LDj/a;

    invoke-direct {p1, v0, p0, p2}, LDj/d;-><init>(Lhh/f;LDj/a;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRu/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LDj/d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LDj/d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LDj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LTu/d;->V:LTu/d;

    iget-object v0, p0, LDj/d;->a:Lhh/f;

    invoke-virtual {v0, p1}, Lhh/f;->A1(LTu/d;)V

    iget-object p0, p0, LDj/d;->b:LDj/a;

    iget-object v1, p0, LDj/a;->h:Lj7/h;

    invoke-virtual {v1}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, Lk7/h;

    iget-boolean v1, v1, Lk7/h;->c:Z

    iget-object v2, p0, LDj/a;->i:Lrk/d;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, Lsk/d;

    iget-boolean v1, v1, Lsk/d;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lhh/f;->I1(LTu/d;Z)V

    iget-object p1, p0, LDj/a;->h:Lj7/h;

    invoke-virtual {p1}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-virtual {v2}, Li7/a;->c()Lbx/V;

    move-result-object v1

    new-instance v2, LDj/e;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v3, Lbx/Q;

    invoke-direct {v3, p1, v1, v2}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    new-instance v1, LDj/f;

    invoke-direct {v1, v0, v4}, LDj/f;-><init>(Lhh/f;Ltv/e;)V

    new-instance v0, Lbx/N;

    invoke-direct {v0, p1, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    iget-object p0, p0, Llh/e;->a:LYw/D;

    invoke-static {v0, p0}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
