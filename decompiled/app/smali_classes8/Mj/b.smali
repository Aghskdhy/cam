.class public final LMj/b;
.super Lnh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnh/b<",
        "LJj/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R!\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/histogram/ui/HistogramFeatureViewModel;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureViewModel;",
        "Lcom/xiaomi/camera/features/histogram/HistogramFeatureModel;",
        "<init>",
        "()V",
        "histogramState",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/xiaomi/camera/features/histogram/data/HistogramFeatureState;",
        "getHistogramState",
        "()Lkotlinx/coroutines/flow/Flow;",
        "histogramState$delegate",
        "Lkotlin/Lazy;",
        "histogram_release"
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
.field public final f:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnh/b;-><init>()V

    new-instance v0, LGo/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LGo/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LMj/b;->f:Lpv/n;

    return-void
.end method
