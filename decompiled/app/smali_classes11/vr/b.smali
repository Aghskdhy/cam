.class public final Lvr/b;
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
        "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.ui.base.top.TopItemController$initialUIConfig$2$1"
    f = "TopItemController.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lvr/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr/d<",
            "Lvr/a;",
            "Lk7/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvr/d;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvr/d<",
            "Lvr/a;",
            "Lk7/A;",
            ">;",
            "Ltv/e<",
            "-",
            "Lvr/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvr/b;->b:Lvr/d;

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

    new-instance p1, Lvr/b;

    iget-object p0, p0, Lvr/b;->b:Lvr/d;

    invoke-direct {p1, p0, p2}, Lvr/b;-><init>(Lvr/d;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lvr/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lvr/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lvr/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lvr/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvr/b;->b:Lvr/d;

    invoke-virtual {p1}, Lvr/d;->a()Li7/a;

    move-result-object v1

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7/A;

    iput v2, p0, Lvr/b;->a:I

    invoke-virtual {p1, v1, p0}, Lvr/d;->d(Lk7/A;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
