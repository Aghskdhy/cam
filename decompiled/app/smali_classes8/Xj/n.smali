.class public final LXj/n;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lbx/h<",
        "-",
        "Lhk/a;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeManagerState$$inlined$flatMapLatest$1"
    f = "LiveShotFeatureModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lbx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LXj/y;


# direct methods
.method public constructor <init>(LXj/y;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LXj/n;->d:LXj/y;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LXj/n;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LXj/n;->b:Lbx/h;

    iget-object v1, p0, LXj/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LXj/n;->d:LXj/y;

    iget-object v1, v1, LXj/y;->f:LZj/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, LZj/d;->k:Lbx/X;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lbx/f;->a:Lbx/f;

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LXj/n;->b:Lbx/h;

    iput-object v3, p0, LXj/n;->c:Ljava/lang/Object;

    iput v2, p0, LXj/n;->a:I

    invoke-static {p1, v1, p0}, LW0/S;->k(Lbx/h;Lbx/g;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance v0, LXj/n;

    iget-object p0, p0, LXj/n;->d:LXj/y;

    invoke-direct {v0, p0, p3}, LXj/n;-><init>(LXj/y;Ltv/e;)V

    iput-object p1, v0, LXj/n;->b:Lbx/h;

    iput-object p2, v0, LXj/n;->c:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, LXj/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
