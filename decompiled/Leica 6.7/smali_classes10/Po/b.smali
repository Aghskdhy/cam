.class public final LPo/b;
.super Lqh/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqh/k<",
        "LNo/a;",
        "LOo/a;",
        "LOo/b;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003H\u0094@\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0004H\u0014R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/pixel/ui/PixelModeViewModel;",
        "Lcom/xiaomi/camera/base/ui/BaseModeViewModel;",
        "Lcom/xiaomi/camera/mode/pixel/PixelModeOperator;",
        "Lcom/xiaomi/camera/mode/pixel/data/PixelUIIntent;",
        "Lcom/xiaomi/camera/mode/pixel/data/PixelUiState;",
        "Lcom/xiaomi/camera/mode/pixel/data/PixelUIEffect;",
        "<init>",
        "()V",
        "captureCommonController",
        "Lcom/xiaomi/camera/base/viewmodels/CaptureCommonController;",
        "getCaptureCommonController",
        "()Lcom/xiaomi/camera/base/viewmodels/CaptureCommonController;",
        "captureCommonController$delegate",
        "Lkotlin/Lazy;",
        "handleUiIntent",
        "",
        "uiIntent",
        "(Lcom/xiaomi/camera/mode/pixel/data/PixelUIIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateRenderEngineRepo",
        "renderEngineRepo",
        "Lcom/xiaomi/camera/base/data/repo/render/RenderEngineRepository;",
        "handleInitConfig",
        "getColorSpaceDescription",
        "Lcom/xiaomi/renderengine/gl/ColorSpace$Description;",
        "initUiState",
        "mode-pixel_cnRelease"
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
.field public final e0:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lqh/k;-><init>()V

    new-instance v0, LGo/C;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LGo/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LPo/b;->e0:Lpv/n;

    return-void
.end method


# virtual methods
.method public final P(Lhh/f;)V
    .locals 3

    const-string v0, "renderEngineRepo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lqh/k;->P(Lhh/f;)V

    iget-object v0, p0, LPo/b;->e0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAh/j;

    invoke-virtual {p0}, Lqh/k;->A()Ln7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    new-instance v1, LAh/i;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LAh/i;-><init>(LAh/j;Ltv/e;)V

    iget-object p1, p1, Lhh/f;->h:Lbx/k0;

    invoke-static {p1, p0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public final k(LF6/g;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOo/a;

    instance-of p2, p1, LOo/a$a;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p1, LOo/a$b;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object p0

    check-cast p0, LNo/a;

    if-eqz p0, :cond_1

    check-cast p1, LOo/a$b;

    iget-object p1, p1, LOo/a$b;->a:Lqa/l;

    invoke-virtual {p0, p1}, LNp/g;->T0(Lqa/l;)V

    :cond_1
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final l()LF6/h;
    .locals 1

    new-instance p0, LOo/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LOo/b;-><init>(I)V

    return-object p0
.end method

.method public final t()LWu/a$k;
    .locals 0

    invoke-virtual {p0}, Lqh/k;->H()LWu/a$k;

    move-result-object p0

    return-object p0
.end method
