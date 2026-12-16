.class public final LTk/h;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LY1/m$b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$enableSensors$2"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTk/f;


# direct methods
.method public constructor <init>(LTk/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTk/f;",
            "Ltv/e<",
            "-",
            "LTk/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTk/h;->b:LTk/f;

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

    new-instance v0, LTk/h;

    iget-object p0, p0, LTk/h;->b:LTk/f;

    invoke-direct {v0, p0, p2}, LTk/h;-><init>(LTk/f;Ltv/e;)V

    iput-object p1, v0, LTk/h;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY1/m$b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LTk/h;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LTk/h;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LTk/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LTk/h;->a:Ljava/lang/Object;

    check-cast v0, LY1/m$b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget p1, v0, LY1/m$b;->a:F

    iget-object p0, p0, LTk/h;->b:LTk/f;

    iget-object v1, p0, LTk/f;->l:LUq/y;

    iget v1, v1, LUq/y;->a:I

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget v0, v0, LY1/m$b;->b:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/16 v5, 0x5a

    if-eq v1, v5, :cond_2

    const/16 v5, 0xb4

    if-eq v1, v5, :cond_1

    const/16 v5, 0x10e

    if-eq v1, v5, :cond_0

    aput p1, v2, v4

    aput v0, v2, v3

    goto :goto_0

    :cond_0
    aput v0, v2, v4

    neg-float p1, p1

    aput p1, v2, v3

    goto :goto_0

    :cond_1
    neg-float p1, p1

    aput p1, v2, v4

    neg-float p1, v0

    aput p1, v2, v3

    goto :goto_0

    :cond_2
    neg-float v0, v0

    aput v0, v2, v4

    aput p1, v2, v3

    goto :goto_0

    :cond_3
    aput p1, v2, v4

    aput v0, v2, v3

    :goto_0
    invoke-virtual {p0}, LTk/f;->m()Lbx/V;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LRk/c;

    invoke-virtual {p0}, LTk/f;->m()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LRk/c;

    new-instance v8, Lqv/j;

    invoke-direct {v8, v2}, Lqv/j;-><init>([F)V

    const/4 v7, 0x0

    const/16 v10, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LRk/c;->a(LRk/c;LRk/d;LRk/b;LRk/a;LRk/e;Lqv/j;FI)LRk/c;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
