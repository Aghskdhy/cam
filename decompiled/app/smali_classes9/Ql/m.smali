.class public final LQl/m;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/util/List<",
        "+",
        "Ln9/j0;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$observeFacesForEngine$3"
    f = "Zoom2FeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LQl/f;


# direct methods
.method public constructor <init>(LQl/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQl/f;",
            "Ltv/e<",
            "-",
            "LQl/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQl/m;->b:LQl/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance v0, LQl/m;

    iget-object p0, p0, LQl/m;->b:LQl/f;

    invoke-direct {v0, p0, p2}, LQl/m;-><init>(LQl/f;Ltv/e;)V

    iput-object p1, v0, LQl/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LQl/m;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LQl/m;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LQl/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LQl/m;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LQl/m;->b:LQl/f;

    iget-object p1, p0, LQl/f;->k:LAl/a;

    if-nez p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    iget-object p0, p0, Llh/e;->b:Lkh/a;

    iget-object v1, p0, Lkh/a;->e:Lbx/j0;

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lpa/e$f;

    if-eqz v2, :cond_1

    check-cast v1, Lpa/e$f;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    iget-object v1, v1, Lpa/e$f;->b:Ln9/f;

    invoke-static {v1}, Ln9/g;->d(Ln9/f;)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_3
    iget p0, p0, Lkh/a;->g:I

    invoke-virtual {p1, p0, v0, v1}, LAl/a;->b(ILjava/util/List;Landroid/graphics/Rect;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
