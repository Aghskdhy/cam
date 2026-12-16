.class public final LXj/g;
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
        "Lpa/e$f;",
        ">;",
        "Lpa/e$f;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLivePhotoMeta$$inlined$flatMapLatest$1"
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

.field public final synthetic d:Lbx/A;


# direct methods
.method public constructor <init>(Lbx/A;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LXj/g;->d:Lbx/A;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LXj/g;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LXj/g;->b:Lbx/h;

    iget-object v1, p0, LXj/g;->c:Ljava/lang/Object;

    check-cast v1, Lpa/e$f;

    const/4 v3, 0x0

    iput-object v3, p0, LXj/g;->b:Lbx/h;

    iput-object v3, p0, LXj/g;->c:Ljava/lang/Object;

    iput v2, p0, LXj/g;->a:I

    instance-of v2, p1, Lbx/p0;

    if-nez v2, :cond_5

    new-instance v2, LXj/i;

    invoke-direct {v2, p1, v1}, LXj/i;-><init>(Lbx/h;Lpa/e$f;)V

    iget-object p1, p0, LXj/g;->d:Lbx/A;

    invoke-virtual {p1, v2, p0}, Lbx/A;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    check-cast p1, Lbx/p0;

    iget-object p0, p1, Lbx/p0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance v0, LXj/g;

    iget-object p0, p0, LXj/g;->d:Lbx/A;

    invoke-direct {v0, p0, p3}, LXj/g;-><init>(Lbx/A;Ltv/e;)V

    iput-object p1, v0, LXj/g;->b:Lbx/h;

    iput-object p2, v0, LXj/g;->c:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, LXj/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
