.class public final LTk/g;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LY1/m$c;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$enableSensors$1"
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
            "LTk/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTk/g;->b:LTk/f;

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

    new-instance v0, LTk/g;

    iget-object p0, p0, LTk/g;->b:LTk/f;

    invoke-direct {v0, p0, p2}, LTk/g;-><init>(LTk/f;Ltv/e;)V

    iput-object p1, v0, LTk/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY1/m$c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LTk/g;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LTk/g;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LTk/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LTk/g;->a:Ljava/lang/Object;

    check-cast v0, LY1/m$c;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget v8, v0, LY1/m$c;->a:F

    iget-object p0, p0, LTk/g;->b:LTk/f;

    invoke-virtual {p0}, LTk/f;->m()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRk/c;

    iget p1, p1, LRk/c;->f:F

    cmpg-float p1, v8, p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p1, p0, LTk/f;->m:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, LTk/f;->l:LUq/y;

    iget p1, p1, LUq/y;->a:I

    int-to-float p1, p1

    :goto_0
    add-float/2addr v8, p1

    const/4 p1, 0x0

    cmpg-float p1, v8, p1

    const/16 v0, 0x168

    if-gez p1, :cond_1

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    move v6, v8

    :goto_1
    const/high16 p1, 0x43b40000    # 360.0f

    cmpl-float p1, v6, p1

    if-ltz p1, :cond_2

    int-to-float p1, v0

    sub-float/2addr v6, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LTk/f;->m()Lbx/V;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LRk/c;

    invoke-virtual {p0}, LTk/f;->m()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRk/c;

    const/4 v4, 0x0

    const/16 v7, 0x5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LRk/c;->a(LRk/c;LRk/d;LRk/b;LRk/a;LRk/e;Lqv/j;FI)LRk/c;

    move-result-object v0

    invoke-interface {p1, v8, v0}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LTk/f;->m()Lbx/V;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LRk/c;

    invoke-virtual {p0}, LTk/f;->m()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LRk/c;

    const/4 v6, 0x0

    const/16 v9, 0x5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LRk/c;->a(LRk/c;LRk/d;LRk/b;LRk/a;LRk/e;Lqv/j;FI)LRk/c;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
