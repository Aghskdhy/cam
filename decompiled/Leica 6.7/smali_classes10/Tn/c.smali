.class public final LTn/c;
.super LDr/m;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J\u001e\u0010\u001c\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u001e\u0012\u0006\u0008\u0001\u0012\u00020\u001f0\u001d0\u001aH\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006 "
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/top/CaptureTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "changeHdrUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeHdrUseCase;",
        "getChangeHdrUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeHdrUseCase;",
        "changeHdrUseCase$delegate",
        "Lkotlin/Lazy;",
        "changeAiSceneUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeAiSceneUseCase;",
        "getChangeAiSceneUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeAiSceneUseCase;",
        "changeAiSceneUseCase$delegate",
        "changeMacroUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "getChangeMacroUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "changeMacroUseCase$delegate",
        "changeRatioUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "getChangeRatioUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "changeRatioUseCase$delegate",
        "defaultTopBarItems",
        "",
        "Lcom/xiaomi/camera/ui/base/top/ui/TopBarItemConfig;",
        "defaultMenuItems",
        "Lcom/xiaomi/camera/ui/base/top/TopItemController;",
        "Lcom/xiaomi/camera/ui/base/top/Event;",
        "Lcom/android/camera/settings/state/IComponentState;",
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


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0}, LDr/m;-><init>()V

    new-instance v1, LTn/a;

    invoke-direct {v1, v0}, LTn/a;-><init>(I)V

    invoke-static {v1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v1

    iput-object v1, p0, LTn/c;->q:Lpv/n;

    new-instance v2, LTn/b;

    invoke-direct {v2, v0}, LTn/b;-><init>(I)V

    invoke-static {v2}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    new-instance v2, LLt/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LLt/e;-><init>(I)V

    invoke-static {v2}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v2

    new-instance v3, LOr/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LOr/c;-><init>(I)V

    invoke-static {v3}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v3

    sget-object v4, Lg7/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v4

    const-string v5, "<get-lifecycle>(...)"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh/f;

    invoke-static {v4, v1}, Lg7/c;->b(Landroidx/lifecycle/q;Lh7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh/a;

    invoke-static {v1, v0}, Lg7/c;->b(Landroidx/lifecycle/q;Lh7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh/h;

    invoke-static {v0, v1}, Lg7/c;->b(Landroidx/lifecycle/q;Lh7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh/i;

    invoke-static {p0, v0}, Lg7/c;->b(Landroidx/lifecycle/q;Lh7/a;)V

    return-void
.end method


# virtual methods
.method public final Is()Ljava/util/List;
    .locals 10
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

    new-instance v0, Lol/m;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, LTn/c;->q:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh/f;

    const/16 v3, 0xa3

    invoke-direct {v0, v3, v1, v2}, Lol/m;-><init>(ILandroidx/lifecycle/t;Ljh/f;)V

    new-instance v1, Lol/a;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lol/a;-><init>(Landroidx/lifecycle/t;)V

    new-instance v2, Lol/r;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v6, v5}, Lol/r;-><init>(ILandroidx/lifecycle/t;Ljh/i;I)V

    new-instance v4, Lol/y;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v4, v5}, Lol/y;-><init>(Landroidx/lifecycle/t;)V

    new-instance v5, Lol/x;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v6

    invoke-direct {v5, v6}, Lol/x;-><init>(Landroidx/lifecycle/t;)V

    new-instance v6, LB7/b;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v7

    invoke-direct {v6, v7}, LB7/b;-><init>(Landroidx/lifecycle/t;)V

    new-instance v7, Lol/v;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string v9, "requireActivity(...)"

    invoke-static {p0, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3, v8, p0}, Lol/v;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V

    const/4 p0, 0x7

    new-array p0, p0, [Lvr/d;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v2, p0, v0

    const/4 v0, 0x3

    aput-object v4, p0, v0

    const/4 v0, 0x4

    aput-object v5, p0, v0

    const/4 v0, 0x5

    aput-object v6, p0, v0

    const/4 v0, 0x6

    aput-object v7, p0, v0

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Js()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyr/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyr/d;

    sget-object v1, Lyr/c;->a:Lyr/c;

    new-instance v2, Lol/k;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-direct {v2, v3}, Lol/k;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v0, v1, v2}, Lyr/d;-><init>(Lyr/c;Lvr/d;)V

    new-instance v2, Lyr/d;

    new-instance v3, Lol/q;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, Lol/q;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v2, v1, v3}, Lyr/d;-><init>(Lyr/c;Lvr/d;)V

    new-instance v1, Lyr/d;

    sget-object v3, Lyr/c;->b:Lyr/c;

    new-instance v4, Lol/n;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lol/n;-><init>(Landroidx/lifecycle/t;Z)V

    invoke-direct {v1, v3, v4}, Lyr/d;-><init>(Lyr/c;Lvr/d;)V

    filled-new-array {v0, v2, v1}, [Lyr/d;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
