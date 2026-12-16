.class public final LUj/s;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.intent.ui.IntentDoneFeatureViewModel$doRetry$1"
    f = "IntentDoneFeatureViewModel.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LUj/t;


# direct methods
.method public constructor <init>(LUj/t;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUj/t;",
            "Ltv/e<",
            "-",
            "LUj/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUj/s;->b:LUj/t;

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

    new-instance p1, LUj/s;

    iget-object p0, p0, LUj/s;->b:LUj/t;

    invoke-direct {p1, p0, p2}, LUj/s;-><init>(LUj/t;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LUj/s;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LUj/s;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LUj/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LUj/s;->a:I

    iget-object v2, p0, LUj/s;->b:LUj/t;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LQj/b$b;->a:LQj/b$b;

    iput v3, p0, LUj/s;->a:I

    invoke-virtual {v2, p1, p0}, Lnh/b;->l(Llh/d;Lvv/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lnh/b;->j()Llh/e;

    move-result-object p0

    check-cast p0, LPj/a;

    if-eqz p0, :cond_3

    new-instance p1, LQj/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, LQj/c;-><init>(Landroid/graphics/Bitmap;LQj/d;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LPj/a;->h(LQj/c;)V

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
