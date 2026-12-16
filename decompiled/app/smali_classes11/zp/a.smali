.class public final Lzp/a;
.super LGj/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u0016\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\nR\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/hint/VideoTopHintFragment;",
        "Lcom/xiaomi/camera/features/hint/CommTopHintFragment;",
        "<init>",
        "()V",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "isFromThirdParty",
        "",
        "()Z",
        "videoTimerHintController",
        "Lcom/xiaomi/camera/features/hint/component/VideoTimerHintController;",
        "getVideoTimerHintController",
        "()Lcom/xiaomi/camera/features/hint/component/VideoTimerHintController;",
        "videoTimerHintController$delegate",
        "Lkotlin/Lazy;",
        "getCurrentRotation",
        "Lcom/xiaomi/camera/ui/base/RotationDegree;",
        "provideTopHintItems",
        "",
        "hints",
        "",
        "Lcom/xiaomi/camera/ui/base/hint/TopHintItem;",
        "setupObservers",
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
.field public final s:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LGj/j;-><init>()V

    new-instance v0, Lcom/android/camera/module/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/camera/module/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Lzp/a;->s:Lpv/n;

    return-void
.end method


# virtual methods
.method public final Ds()V
    .locals 5

    invoke-super {p0}, LGj/j;->Ds()V

    invoke-virtual {p0}, Lzp/a;->Ps()Lxp/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, Lzp/a$c;

    invoke-direct {v2, v1}, Lzp/a$c;-><init>(Lbx/V;)V

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v3, Lzp/a$a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lzp/a$a;-><init>(Lzp/a;Ltv/e;)V

    invoke-static {v2, v1, v4, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    new-instance v1, Lzp/a$d;

    invoke-direct {v1, v0}, Lzp/a$d;-><init>(Lbx/V;)V

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lzp/a$b;

    invoke-direct {v2, p0, v4}, Lzp/a$b;-><init>(Lzp/a;Ltv/e;)V

    invoke-static {v1, v0, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_0
    return-void
.end method

.method public final Is()Z
    .locals 0

    invoke-virtual {p0}, Lzp/a;->Ps()Lxp/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqh/k;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    return p0
.end method

.method public final Js(Ljava/util/ArrayList;)V
    .locals 1

    invoke-super {p0, p1}, LGj/j;->Js(Ljava/util/ArrayList;)V

    new-instance v0, Lar/j;

    invoke-virtual {p0}, Lzp/a;->Qs()LHj/s;

    move-result-object p0

    invoke-direct {v0, p0}, Lar/j;-><init>(LFw/a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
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

.method public final Qs()LHj/s;
    .locals 0

    iget-object p0, p0, Lzp/a;->s:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHj/s;

    return-object p0
.end method
