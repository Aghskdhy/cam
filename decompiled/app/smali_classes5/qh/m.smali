.class public final Lqh/m;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Llh/a;",
        "Lqh/Y;",
        "Ltv/e<",
        "-",
        "Llh/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$1$flows$1$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Llh/a;

.field public synthetic b:Lqh/Y;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqh/m;->a:Llh/a;

    iget-object p0, p0, Lqh/m;->b:Lqh/Y;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lqh/Y$a;->a:Lqh/Y$a;

    if-ne p0, p1, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Llh/a;

    check-cast p2, Lqh/Y;

    check-cast p3, Ltv/e;

    new-instance p0, Lqh/m;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lqh/m;->a:Llh/a;

    iput-object p2, p0, Lqh/m;->b:Lqh/Y;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
