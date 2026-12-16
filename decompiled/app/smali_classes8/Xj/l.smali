.class public final LXj/l;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lk7/j;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLiveShotRepo$3"
    f = "LiveShotFeatureModel.kt"
    l = {
        0x1bd,
        0x1c1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LXj/y;


# direct methods
.method public constructor <init>(LXj/y;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXj/y;",
            "Ltv/e<",
            "-",
            "LXj/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXj/l;->c:LXj/y;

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

    new-instance v0, LXj/l;

    iget-object p0, p0, LXj/l;->c:LXj/y;

    invoke-direct {v0, p0, p2}, LXj/l;-><init>(LXj/y;Ltv/e;)V

    iput-object p1, v0, LXj/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk7/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LXj/l;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LXj/l;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LXj/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LXj/l;->b:Ljava/lang/Object;

    check-cast v0, Lk7/j;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LXj/l;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ln9/g;->A1()Z

    move-result p1

    iget-boolean v0, v0, Lk7/j;->e:Z

    const-string v2, "observeLiveShotRepo: on = "

    const-string v5, ", lp2plus = "

    invoke-static {v2, v5, v0, p1}, LA3/B2;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "LiveShotFeatureModel"

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, LXj/l;->c:LXj/y;

    sget-object v2, LYj/b$b;->a:LYj/b$b;

    iput-object v0, p0, LXj/l;->b:Ljava/lang/Object;

    iput v4, p0, LXj/l;->a:I

    invoke-virtual {p1, v2, p0}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    iget-object p1, p0, LXj/l;->c:LXj/y;

    iget-object p1, p1, LXj/y;->f:LZj/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LZj/d;->g()V

    :cond_5
    iget-object p1, p0, LXj/l;->c:LXj/y;

    sget-object v2, LYj/b$a;->a:LYj/b$a;

    iput-object v0, p0, LXj/l;->b:Ljava/lang/Object;

    iput v3, p0, LXj/l;->a:I

    invoke-virtual {p1, v2, p0}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
