.class public final LNn/e;
.super Lth/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lth/a<",
        "LMn/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\nH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/bottom/IntentCaptureBottomBarFragment;",
        "Lcom/xiaomi/camera/base/ui/bottom/thirdparty/ThirdPartyBottomBarFragment;",
        "Lcom/xiaomi/camera/mode/capture/ui/CaptureModeViewModel;",
        "<init>",
        "()V",
        "provideModeVMType",
        "Ljava/lang/Class;",
        "shutterController",
        "Lcom/xiaomi/camera/mode/capture/ui/bottom/CaptureShutterController;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "Companion",
        "mode-capture_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public n:LNn/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lth/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ds()V
    .locals 6

    invoke-super {p0}, Lrh/j;->Ds()V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, LMn/r;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, LNn/e$f;

    invoke-direct {v2, v1}, LNn/e$f;-><init>(Lbx/V;)V

    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LNn/e$b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, LNn/e$b;-><init>(LNn/e;Ltv/e;)V

    invoke-static {v1, v2, v4}, LWr/U;->c(Lbx/g;Landroidx/lifecycle/A;LEv/p;)V

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, LNn/e$g;

    invoke-direct {v2, v1}, LNn/e$g;-><init>(Lbx/V;)V

    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LNn/e$c;

    invoke-direct {v4, p0, v5}, LNn/e$c;-><init>(LNn/e;Ltv/e;)V

    invoke-static {v1, v2, v4}, LWr/U;->c(Lbx/g;Landroidx/lifecycle/A;LEv/p;)V

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, LNn/e$h;

    invoke-direct {v2, v1}, LNn/e$h;-><init>(Lbx/V;)V

    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LNn/e$d;

    invoke-direct {v4, p0, v5}, LNn/e$d;-><init>(LNn/e;Ltv/e;)V

    invoke-static {v1, v2, v4}, LWr/U;->c(Lbx/g;Landroidx/lifecycle/A;LEv/p;)V

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, LNn/e$i;

    invoke-direct {v2, v1}, LNn/e$i;-><init>(Lbx/V;)V

    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LNn/e$e;

    invoke-direct {v4, p0, v5}, LNn/e$e;-><init>(LNn/e;Ltv/e;)V

    invoke-static {v1, v2, v4}, LWr/U;->c(Lbx/g;Landroidx/lifecycle/A;LEv/p;)V

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    new-instance v1, LNn/e$j;

    invoke-direct {v1, v0}, LNn/e$j;-><init>(Lbx/V;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LNn/e$a;

    invoke-direct {v2, p0, v5}, LNn/e$a;-><init>(LNn/e;Ltv/e;)V

    invoke-static {v0, v1, v2}, LWr/U;->c(Lbx/g;Landroidx/lifecycle/A;LEv/p;)V

    return-void
.end method

.method public final Es(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lrh/b;->Es(Landroid/view/View;)V

    new-instance p1, LNn/c;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Lih/a;

    iget-object v0, v0, Lih/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    sget-object v1, LNn/f;->b:LNn/f;

    new-instance v2, LNn/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LNn/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1, v2}, LNn/c;-><init>(Lcom/xiaomi/camera/ui/base/shutter/ShutterView;LNn/f;LEv/l;)V

    iput-object p1, p0, LNn/e;->n:LNn/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "getResources(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LNn/c;->d(Landroid/content/res/Resources;)V

    return-void
.end method

.method public final Ts()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LMn/r;",
            ">;"
        }
    .end annotation

    const-class p0, LMn/r;

    return-object p0
.end method
