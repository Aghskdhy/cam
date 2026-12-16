.class public final Lcp/a;
.super Lqh/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqh/d<",
        "Lap/b;",
        "Lcp/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0014J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0014J\u0012\u0010\u0017\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00180\u0015H\u0014J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0015H\u0014J\u0008\u0010\u001b\u001a\u00020\u0003H\u0014J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0008\u0010!\u001a\u00020\u001dH\u0016J\u0008\u0010\"\u001a\u00020\u001dH\u0014J\u0008\u0010#\u001a\u00020\u001dH\u0002R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/prophoto/ui/ProPhotoModeFragment;",
        "Lcom/xiaomi/camera/base/ui/BaseModeFragment;",
        "Lcom/xiaomi/camera/mode/prophoto/ProPhotoOperator;",
        "Lcom/xiaomi/camera/mode/prophoto/ui/ProPhotoModeViewModel;",
        "<init>",
        "()V",
        "operatorClass",
        "Ljava/lang/Class;",
        "getOperatorClass",
        "()Ljava/lang/Class;",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/mode/prophoto/ui/ProPhotoModeViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "currentMode",
        "",
        "provideFeatures",
        "",
        "",
        "provideTopBarFactory",
        "Lcom/xiaomi/camera/ui/base/FragmentFactory;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "provideBottomBarFactory",
        "Lcom/xiaomi/camera/base/ui/bottom/CommonBottomBarFragment;",
        "providePopupTipFragmentFactory",
        "Lcom/xiaomi/camera/mode/prophoto/ui/popuptip/ProPhotoPopupTipFragment;",
        "provideViewModel",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPause",
        "onResume",
        "setupObservers",
        "setupUiStateObserver",
        "mode-pro-photo_cnRelease"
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
.field public final s:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lap/b;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/e0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lqh/d;-><init>()V

    const-class v0, Lap/b;

    iput-object v0, p0, Lcp/a;->s:Ljava/lang/Class;

    new-instance v0, Lcp/a$e;

    invoke-direct {v0, p0}, Lcp/a$e;-><init>(Lcp/a;)V

    sget-object v1, Lpv/g;->c:Lpv/g;

    new-instance v2, Lcp/a$f;

    invoke-direct {v2, v0}, Lcp/a$f;-><init>(Lcp/a$e;)V

    invoke-static {v1, v2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v0

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, Lcp/g;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v1

    new-instance v2, Lcp/a$g;

    invoke-direct {v2, v0}, Lcp/a$g;-><init>(Lpv/f;)V

    new-instance v3, Lcp/a$h;

    invoke-direct {v3, v0}, Lcp/a$h;-><init>(Lpv/f;)V

    new-instance v4, Lcp/a$i;

    invoke-direct {v4, p0, v0}, Lcp/a$i;-><init>(Lcp/a;Lpv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LMv/c;LEv/a;LEv/a;LEv/a;)Landroidx/lifecycle/e0;

    move-result-object v0

    iput-object v0, p0, Lcp/a;->t:Landroidx/lifecycle/e0;

    return-void
.end method


# virtual methods
.method public final Bs()Landroidx/lifecycle/d0;
    .locals 0

    iget-object p0, p0, Lcp/a;->t:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcp/g;

    return-object p0
.end method

.method public final Ds()V
    .locals 5

    invoke-super {p0}, Lqh/d;->Ds()V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcp/g;

    invoke-virtual {v0}, Lqh/k;->u()Lbx/j0;

    move-result-object v0

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcp/g;

    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, Lcp/b;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v3, Lbx/Q;

    invoke-direct {v3, v0, v1, v2}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcp/c;

    invoke-direct {v2, p0, v4}, Lcp/c;-><init>(Lcp/a;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcp/g;

    iget-object v0, v0, LF6/b;->g:Lbx/c;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcp/a$d;

    invoke-direct {v2, p0, v4}, Lcp/a$d;-><init>(Lcp/a;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public final Is()I
    .locals 0

    const/16 p0, 0xa7

    return p0
.end method

.method public final Os()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lap/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcp/a;->s:Ljava/lang/Class;

    return-object p0
.end method

.method public final Ts()LUq/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUq/g<",
            "Lrh/j<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, Lcp/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final Us()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v15, "/soft_focus/feature_provider"

    const-string v16, "/focus_peak/feature_provider"

    const-string v1, "/focus/feature_provider"

    const-string v2, "/zoom2/feature_provider"

    const-string v3, "/zoom_panel/feature_provider"

    const-string v4, "/reference/feature_provider"

    const-string v5, "/face_detect/feature_provider"

    const-string v6, "/pro_param/feature_provider"

    const-string v7, "/filter/feature_provider"

    const-string v8, "/timer/feature_provider"

    const-string v9, "/intent_done/feature_provider"

    const-string v10, "/screen_halo/feature_provider"

    const-string v11, "/histogram/feature_provider"

    const-string v12, "/pro_panel/feature_provider"

    const-string v13, "/pro_picture_style/feature_provider"

    const-string v14, "/zebra/feature_provider"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Vs()LUq/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUq/g<",
            "Lgp/a;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcp/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final Ws()LUq/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUq/g<",
            "LDr/m;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcp/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lqh/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcp/g;

    new-instance p1, Lep/b$b;

    invoke-direct {p1}, Lep/b;-><init>()V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lqh/d;->onPause()V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcp/g;

    sget-object v0, Lep/b$a;->a:Lep/b$a;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lqh/d;->onResume()V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->L0(Z)V

    return-void
.end method
