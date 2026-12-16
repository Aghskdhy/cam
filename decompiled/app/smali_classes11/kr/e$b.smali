.class public final Lkr/e$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr/e;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/util/List<",
        "+",
        "Llr/c;",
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
    c = "com.xiaomi.camera.ui.base.popuptip.PopupTipFragment$setupObservers$2"
    f = "PopupTipFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkr/e;


# direct methods
.method public constructor <init>(Lkr/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkr/e;",
            "Ltv/e<",
            "-",
            "Lkr/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkr/e$b;->b:Lkr/e;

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

    new-instance v0, Lkr/e$b;

    iget-object p0, p0, Lkr/e$b;->b:Lkr/e;

    invoke-direct {v0, p0, p2}, Lkr/e$b;-><init>(Lkr/e;Ltv/e;)V

    iput-object p1, v0, Lkr/e$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lkr/e$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lkr/e$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lkr/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkr/e$b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lkr/e$b;->b:Lkr/e;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, LVq/b;

    iget-object p1, p1, LVq/b;->b:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->a(Ljava/util/List;)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, LVq/b;

    iget-object p1, p1, LVq/b;->b:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    new-instance v0, Li0/L;

    invoke-direct {v0, p1}, Li0/L;-><init>(Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;)V

    new-instance p1, LL4/r;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, LL4/r;-><init>(I)V

    invoke-static {v0, p1}, LVw/r;->u(LVw/h;LEv/l;)LVw/e;

    move-result-object p1

    new-instance v0, LVw/e$a;

    invoke-direct {v0, p1}, LVw/e$a;-><init>(LVw/e;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, LVw/e$a;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LVw/e$a;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lkr/e;->l:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJr/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LJr/b;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
