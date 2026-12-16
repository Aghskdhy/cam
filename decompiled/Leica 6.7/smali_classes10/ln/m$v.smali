.class public final Lln/m$v;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln/m;->Ds()V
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
        "Lki/b;",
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
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$22"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lln/m;


# direct methods
.method public constructor <init>(Lln/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln/m;",
            "Ltv/e<",
            "-",
            "Lln/m$v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lln/m$v;->b:Lln/m;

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

    new-instance v0, Lln/m$v;

    iget-object p0, p0, Lln/m$v;->b:Lln/m;

    invoke-direct {v0, p0, p2}, Lln/m$v;-><init>(Lln/m;Ltv/e;)V

    iput-object p1, v0, Lln/m$v;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lln/m$v;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lln/m$v;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lln/m$v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lln/m$v;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lln/m$v;->b:Lln/m;

    iget-object p1, p0, Lln/m;->q:LMr/c;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, LMr/c;->k:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lln/m;->Qs()Lqn/f;

    move-result-object p1

    invoke-virtual {p1, v0}, LMr/a;->u(Ljava/util/List;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lln/y;

    invoke-virtual {p1}, LF6/b;->j()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrn/d;

    iget-boolean p1, p1, Lrn/d;->d:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    new-instance v0, LA4/C;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LA4/C;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lqi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
