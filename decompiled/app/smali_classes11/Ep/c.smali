.class public final LEp/c;
.super LDr/m;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J*\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u000e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J\u001e\u0010\u001d\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u001f\u0012\u0006\u0008\u0001\u0012\u00020 0\u001e0\u001bH\u0016J\u0008\u0010!\u001a\u00020\"H\u0014R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010\u00a8\u0006#"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/top/VideoTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "changeVideoQualityUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeVideoQualityUseCase;",
        "getChangeVideoQualityUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeVideoQualityUseCase;",
        "changeVideoQualityUseCase$delegate",
        "Lkotlin/Lazy;",
        "isRecording",
        "",
        "()Z",
        "interceptGestureDetector",
        "e",
        "Landroid/view/MotionEvent;",
        "onScroll",
        "e1",
        "e2",
        "distanceX",
        "",
        "distanceY",
        "defaultTopBarItems",
        "",
        "Lcom/xiaomi/camera/ui/base/top/ui/TopBarItemConfig;",
        "defaultMenuItems",
        "Lcom/xiaomi/camera/ui/base/top/TopItemController;",
        "Lcom/xiaomi/camera/ui/base/top/Event;",
        "Lcom/android/camera/settings/state/IComponentState;",
        "setupObservers",
        "",
        "mode-video_release"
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
.field public final q:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LDr/m;-><init>()V

    new-instance v0, LEp/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEp/b;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LEp/c;->q:Lpv/n;

    return-void
.end method


# virtual methods
.method public final Ds()V
    .locals 4

    invoke-super {p0}, LDr/m;->Ds()V

    invoke-virtual {p0}, LEp/c;->Ps()Lxp/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LEp/c$a;

    invoke-direct {v1, v0}, LEp/c$a;-><init>(Lbx/V;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LEp/c$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LEp/c$b;-><init>(LEp/c;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_0
    return-void
.end method

.method public final Is()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvr/d<",
            "+",
            "Lvr/a;",
            "+",
            "Lk7/A;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lol/r;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ljh/i;

    invoke-direct {v2}, Ljh/i;-><init>()V

    const/16 v3, 0xa2

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Lol/r;-><init>(ILandroidx/lifecycle/t;Ljh/i;I)V

    new-instance v1, Lol/v;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string v5, "requireActivity(...)"

    invoke-static {p0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2, p0}, Lol/v;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lvr/d;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    aput-object v1, p0, v4

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Js()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyr/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lyr/d;

    sget-object v2, Lyr/c;->a:Lyr/c;

    new-instance v3, Lol/k;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, Lol/k;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v1, v2, v3}, Lyr/d;-><init>(Lyr/c;Lvr/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->X()Z

    move-result v1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->S()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LL2/c;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->d()Z

    move-result v2

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lyr/d;

    sget-object v2, Lyr/c;->b:Lyr/c;

    new-instance v3, Lol/E;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    iget-object v5, p0, LEp/c;->q:Lpv/n;

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljh/m;

    const/16 v7, 0xa2

    invoke-direct {v3, v7, v4, v6}, Lol/E;-><init>(ILandroidx/lifecycle/t;Ljh/m;)V

    invoke-direct {v1, v2, v3}, Lyr/d;-><init>(Lyr/c;Lvr/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lyr/d;

    new-instance v3, Lol/D;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh/m;

    invoke-direct {v3, v7, p0, v4}, Lol/D;-><init>(ILandroidx/lifecycle/t;Ljh/m;)V

    invoke-direct {v1, v2, v3}, Lyr/d;-><init>(Lyr/c;Lvr/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final Ps()Lxp/l;
    .locals 3

    const-class v0, Lxp/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, Lqh/d;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance v2, Landroidx/lifecycle/g0;

    invoke-direct {v2, p0}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lqh/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    instance-of v0, p0, Lpv/k$a;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p0

    :goto_3
    check-cast v1, Lqh/k;

    check-cast v1, Lxp/l;

    return-object v1
.end method

.method public final Y6(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LEp/c;->Ps()Lxp/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDp/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LDp/d;->b:LDp/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LDp/b$b;->a:LDp/b$b;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, LDr/m;->Y6(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, "e2"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LEp/c;->Ps()Lxp/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDp/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LDp/d;->b:LDp/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LDp/b$b;->a:LDp/b$b;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LDr/m;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method
