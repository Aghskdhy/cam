.class public final Lar/h;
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
        "Ldr/a;",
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
    c = "com.xiaomi.camera.ui.base.hint.TopHintFragment$setupUIStateObserver$2$5"
    f = "TopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lar/i;


# direct methods
.method public constructor <init>(Lar/i;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/i;",
            "Ltv/e<",
            "-",
            "Lar/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lar/h;->b:Lar/i;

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

    new-instance v0, Lar/h;

    iget-object p0, p0, Lar/h;->b:Lar/i;

    invoke-direct {v0, p0, p2}, Lar/h;-><init>(Lar/i;Ltv/e;)V

    iput-object p1, v0, Lar/h;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lar/h;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lar/h;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lar/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lar/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lar/h;->b:Lar/i;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LVq/a;

    iget-object p0, p0, LVq/a;->f:Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;->d(Ljava/util/List;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
