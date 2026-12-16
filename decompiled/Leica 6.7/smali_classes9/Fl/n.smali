.class public final LFl/n;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureViewModel"
    f = "ZoomFeatureViewModel.kt"
    l = {
        0x309
    }
    m = "handleUpdateZoomRatio"
.end annotation


# instance fields
.field public a:F

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LFl/k;

.field public d:I


# direct methods
.method public constructor <init>(LFl/k;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LFl/n;->c:LFl/k;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LFl/n;->b:Ljava/lang/Object;

    iget p1, p0, LFl/n;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFl/n;->d:I

    iget-object p1, p0, LFl/n;->c:LFl/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LFl/k;->B(FLvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
