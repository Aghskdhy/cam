.class public final Lco/c$e$c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lfo/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1$3"
    f = "DocModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lco/c;


# direct methods
.method public constructor <init>(Lco/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/c;",
            "Ltv/e<",
            "-",
            "Lco/c$e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/c$e$c;->b:Lco/c;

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

    new-instance v0, Lco/c$e$c;

    iget-object p0, p0, Lco/c$e$c;->b:Lco/c;

    invoke-direct {v0, p0, p2}, Lco/c$e$c;-><init>(Lco/c;Ltv/e;)V

    iput-object p1, v0, Lco/c$e$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfo/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/c$e$c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/c$e$c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/c$e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lco/c$e$c;->a:Ljava/lang/Object;

    check-cast v0, Lfo/a;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lfo/a$c;

    iget-object p0, p0, Lco/c$e$c;->b:Lco/c;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqh/d;->Ls()Lgh/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-interface {p1, v0}, Lgh/a;->k(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lco/e;

    new-instance p1, LXn/g$a;

    invoke-direct {p1, v1}, LXn/g$a;-><init>(Z)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lfo/a$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lco/e;

    new-instance p1, Lqh/O$e;

    sget-object v0, Lqh/W$a;->a:Lqh/W$a;

    invoke-direct {p1, v0}, Lqh/O$e;-><init>(Lqh/W;)V

    invoke-virtual {p0, p1}, Lqh/k;->N(Lqh/O;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lfo/a$b;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lqh/d;->Ls()Lgh/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-interface {p1, v0}, Lgh/a;->k(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lco/e;

    new-instance v2, LXn/g$a;

    invoke-direct {v2, v0}, LXn/g$a;-><init>(Z)V

    invoke-virtual {p1, v2}, LF6/b;->a(LF6/g;)V

    :cond_2
    invoke-virtual {p0}, Lco/c;->Zs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lco/e;

    invoke-virtual {p0, v0}, Lco/e;->R(Z)V

    :cond_4
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
