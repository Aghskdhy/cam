.class public final Ldl/h;
.super Lnh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnh/b<",
        "LYk/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0002J\u001c\u0010\u0012\u001a\u00020\u0007*\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloViewModel;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureViewModel;",
        "Lcom/xiaomi/camera/features/screenhalo/model/ScreenHaloFeatureModel;",
        "<init>",
        "()V",
        "_uiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloUiState;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "init",
        "",
        "featureModel",
        "featureContext",
        "Lcom/xiaomi/camera/base/feature/FeatureContext;",
        "observeFeatureState",
        "toUiState",
        "Lcom/xiaomi/camera/features/screenhalo/model/data/ScreenHaloState;",
        "previewReady",
        "",
        "previewRect",
        "Landroid/graphics/Rect;",
        "Companion",
        "screen-halo_release"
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
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnh/b;-><init>()V

    new-instance v0, Ldl/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldl/b;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Ldl/h;->f:Lbx/k0;

    iput-object v0, p0, Ldl/h;->g:Lbx/k0;

    return-void
.end method

.method public static final m(Ldl/h;Lal/a;ZLandroid/graphics/Rect;)Ldl/b;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl/b;

    iget-boolean p0, p1, Lal/a;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    iget v4, p1, Lal/a;->i:I

    iget-boolean v5, p1, Lal/a;->j:Z

    iget-boolean v6, p1, Lal/a;->d:Z

    if-eqz p0, :cond_0

    if-eqz v6, :cond_0

    if-nez v5, :cond_0

    if-ge v4, v3, :cond_0

    if-eqz p2, :cond_0

    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz v6, :cond_1

    if-nez v5, :cond_1

    if-ge v4, v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_1
    iget-boolean v6, p1, Lal/a;->f:Z

    iget-object v3, p1, Lal/a;->b:Lal/b;

    iget v5, p1, Lal/a;->e:F

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ldl/b;-><init>(ZZLal/b;Landroid/graphics/Rect;FZ)V

    return-object v0
.end method


# virtual methods
.method public final k(Llh/e;Lkh/a;)V
    .locals 3

    check-cast p1, LYk/a;

    invoke-super {p0, p1, p2}, Lnh/b;->k(Llh/e;Lkh/a;)V

    new-instance p1, Lbx/M;

    iget-object p2, p0, Lnh/b;->d:Lbx/k0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p2, Ldl/d;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p1, p2}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p1

    iget-object p2, p0, Lnh/b;->e:Lkh/a;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lkh/a;->a:Lbx/j0;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, Ldl/f;

    invoke-direct {v0, p0, v1}, Ldl/f;-><init>(Ldl/h;Ltv/e;)V

    new-instance v2, Lbx/Q;

    invoke-direct {v2, p1, p2, v0}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ScreenHaloViewModel"

    const-string v2, "observeFeatureState: no previewState, fallback"

    invoke-static {v0, v2, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ldl/e;

    invoke-direct {v2, p1, p0}, Ldl/e;-><init>(Lcx/k;Ldl/h;)V

    :goto_1
    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v0, Ldl/g;

    invoke-direct {v0, p0, v1}, Ldl/g;-><init>(Ldl/h;Ltv/e;)V

    invoke-static {p1, p2, v1, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method
