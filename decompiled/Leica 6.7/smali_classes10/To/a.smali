.class public final LTo/a;
.super Lqh/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqh/d<",
        "LTo/D;",
        "LTo/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0006\u0010\u0011\u001a\u00020\u0002J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0014J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0014J\u0012\u0010\u0018\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00190\u0016H\u0014J\u000e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0016H\u0014J\u0008\u0010\u001c\u001a\u00020\u0003H\u0014J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u001eH\u0016J\u0008\u0010\"\u001a\u00020\u001eH\u0014J\u0008\u0010#\u001a\u00020\u001eH\u0002J\u0008\u0010$\u001a\u00020\u001eH\u0002R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeFragment;",
        "Lcom/xiaomi/camera/base/ui/BaseModeFragment;",
        "Lcom/xiaomi/camera/mode/portrait/ui/PortraitOperator;",
        "Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeViewModel;",
        "<init>",
        "()V",
        "operatorClass",
        "Ljava/lang/Class;",
        "getOperatorClass",
        "()Ljava/lang/Class;",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "currentMode",
        "",
        "onCreateOperator",
        "provideFeatures",
        "",
        "",
        "provideTopBarFactory",
        "Lcom/xiaomi/camera/ui/base/FragmentFactory;",
        "Lcom/xiaomi/camera/mode/portrait/ui/top/PortraitTopBarFragment;",
        "provideBottomBarFactory",
        "Lcom/xiaomi/camera/base/ui/bottom/CommonBottomBarFragment;",
        "providePopupTipFragmentFactory",
        "Lcom/xiaomi/camera/mode/portrait/ui/popuptip/PortraitPopupTipFragment;",
        "provideViewModel",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPause",
        "setupObservers",
        "setupUiEffectObserver",
        "setupUiStateObserver",
        "mode-portrait_release"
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
            "LTo/D;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/e0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lqh/d;-><init>()V

    const-class v0, LTo/D;

    iput-object v0, p0, LTo/a;->s:Ljava/lang/Class;

    new-instance v0, LTo/a$d;

    invoke-direct {v0, p0}, LTo/a$d;-><init>(LTo/a;)V

    sget-object v1, Lpv/g;->c:Lpv/g;

    new-instance v2, LTo/a$e;

    invoke-direct {v2, v0}, LTo/a$e;-><init>(LTo/a$d;)V

    invoke-static {v1, v2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v0

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LTo/j;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v1

    new-instance v2, LTo/a$f;

    invoke-direct {v2, v0}, LTo/a$f;-><init>(Lpv/f;)V

    new-instance v3, LTo/a$g;

    invoke-direct {v3, v0}, LTo/a$g;-><init>(Lpv/f;)V

    new-instance v4, LTo/a$h;

    invoke-direct {v4, p0, v0}, LTo/a$h;-><init>(LTo/a;Lpv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LMv/c;LEv/a;LEv/a;LEv/a;)Landroidx/lifecycle/e0;

    move-result-object v0

    iput-object v0, p0, LTo/a;->t:Landroidx/lifecycle/e0;

    return-void
.end method


# virtual methods
.method public final Bs()Landroidx/lifecycle/d0;
    .locals 0

    iget-object p0, p0, LTo/a;->t:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTo/j;

    return-object p0
.end method

.method public final Ds()V
    .locals 5

    invoke-super {p0}, Lqh/d;->Ds()V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, LTo/j;

    iget-object v0, v0, LF6/b;->g:Lbx/c;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LTo/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LTo/b;-><init>(LTo/a;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, LTo/j;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    new-instance v1, LTo/c;

    invoke-direct {v1, v0}, LTo/c;-><init>(Lbx/V;)V

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, LTo/d;

    invoke-direct {v2, p0, v3}, LTo/d;-><init>(LTo/a;Ltv/e;)V

    invoke-static {v1, v0, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, LTo/j;

    invoke-virtual {v0}, Lqh/k;->u()Lbx/j0;

    move-result-object v0

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, LTo/j;

    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, LTo/e;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v4, Lbx/Q;

    invoke-direct {v4, v0, v1, v2}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LTo/f;

    invoke-direct {v2, p0, v3}, LTo/f;-><init>(LTo/a;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public final Is()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final Os()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LTo/D;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LTo/a;->s:Ljava/lang/Class;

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

    new-instance p0, LTo/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final Us()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v6, "/filter/feature_provider"

    const-string v7, "/timer/feature_provider"

    const-string v0, "/focus/feature_provider"

    const-string v1, "/zoom/feature_provider"

    const-string v2, "/reference/feature_provider"

    const-string v3, "/face_detect/feature_provider"

    const-string v4, "/bokeh/feature_provider"

    const-string v5, "/beauty/feature_provider"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Vs()LUq/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUq/g<",
            "LXo/b;",
            ">;"
        }
    .end annotation

    new-instance p0, LTo/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final Ws()LUq/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUq/g<",
            "LZo/a;",
            ">;"
        }
    .end annotation

    new-instance p0, LTo/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lqh/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LTo/j;

    new-instance p1, LVo/b$b;

    invoke-direct {p1}, LVo/b;-><init>()V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lqh/d;->onPause()V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LTo/j;

    sget-object v0, LVo/b$a;->a:LVo/b$a;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void
.end method
