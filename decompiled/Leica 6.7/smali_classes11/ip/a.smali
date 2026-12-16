.class public final Lip/a;
.super LDr/m;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016J\u001e\u0010\u0017\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0019\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u00180\u0015H\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/prophoto/ui/top/ProPhotoTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "changeRatioUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "getChangeRatioUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "changeRatioUseCase$delegate",
        "Lkotlin/Lazy;",
        "changeMacroUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "getChangeMacroUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "changeMacroUseCase$delegate",
        "changeUltraPixelUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeUltraPixelUseCase;",
        "getChangeUltraPixelUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeUltraPixelUseCase;",
        "changeUltraPixelUseCase$delegate",
        "defaultTopBarItems",
        "",
        "Lcom/xiaomi/camera/ui/base/top/ui/TopBarItemConfig;",
        "defaultMenuItems",
        "Lcom/xiaomi/camera/ui/base/top/TopItemController;",
        "Lcom/xiaomi/camera/ui/base/top/Event;",
        "Lcom/android/camera/settings/state/IComponentState;",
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


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0}, LDr/m;-><init>()V

    new-instance v1, LTk/c;

    invoke-direct {v1, v0}, LTk/c;-><init>(I)V

    invoke-static {v1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v1

    iput-object v1, p0, Lip/a;->q:Lpv/n;

    new-instance v2, LTk/d;

    invoke-direct {v2, v0}, LTk/d;-><init>(I)V

    invoke-static {v2}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    new-instance v2, LEp/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LEp/b;-><init>(I)V

    invoke-static {v2}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v2

    sget-object v3, Lg7/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    const-string v4, "<get-lifecycle>(...)"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh/i;

    invoke-static {v3, v1}, Lg7/c;->b(Landroidx/lifecycle/q;Lh7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh/h;

    invoke-static {v1, v0}, Lg7/c;->b(Landroidx/lifecycle/q;Lh7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh/l;

    invoke-static {p0, v0}, Lg7/c;->b(Landroidx/lifecycle/q;Lh7/a;)V

    return-void
.end method


# virtual methods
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

    invoke-static {}, LHs/d;->f()Lrv/b;

    move-result-object v0

    new-instance v1, Lol/p;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lol/p;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lol/j;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lol/j;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lol/l;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lol/l;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lol/o;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lol/o;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lol/r;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    iget-object v3, p0, Lip/a;->q:Lpv/n;

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljh/i;

    const/4 v4, 0x1

    const/16 v5, 0xa7

    invoke-direct {v1, v5, v2, v3, v4}, Lol/r;-><init>(ILandroidx/lifecycle/t;Ljh/i;I)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lol/y;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lol/y;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LB7/b;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LB7/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lol/F;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lol/F;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lol/v;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v2, v3}, Lol/v;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lol/b;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v1, p0}, Lol/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LHs/d;->c(Ljava/util/List;)Lrv/b;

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

    new-instance v1, Lyr/d;

    sget-object v2, Lyr/c;->b:Lyr/c;

    new-instance v3, Lol/f;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, Lol/f;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v1, v2, v3}, Lyr/d;-><init>(Lyr/c;Lvr/d;)V

    new-instance v3, Lyr/d;

    new-instance v4, Lol/t;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v4, v5}, Lol/t;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v3, v2, v4}, Lyr/d;-><init>(Lyr/c;Lvr/d;)V

    new-instance v4, Lyr/d;

    new-instance v5, Lol/z;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v5, p0}, Lol/z;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v4, v2, v5}, Lyr/d;-><init>(Lyr/c;Lvr/d;)V

    filled-new-array {v0, v1, v3, v4}, [Lyr/d;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
