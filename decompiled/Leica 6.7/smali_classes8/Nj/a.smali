.class public final LNj/a;
.super Lnh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnh/a<",
        "Lih/d;",
        "LNj/b;",
        "LNj/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u0004H\u0014J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014R\u001b\u0010\u0007\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/indicator/IndicatorFeatureFragment;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureFragment;",
        "Lcom/xiaomi/camera/base/databinding/FragmentFeatureIndicatorBinding;",
        "Lcom/xiaomi/camera/features/indicator/IndicatorFeatureModel;",
        "Lcom/xiaomi/camera/features/indicator/IndicatorFeatureViewModel;",
        "<init>",
        "()V",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/indicator/IndicatorFeatureViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "featureModelType",
        "Ljava/lang/Class;",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "base-module_release"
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
.field public final h:Landroidx/lifecycle/e0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lnh/a;-><init>()V

    new-instance v0, LNj/a$d;

    invoke-direct {v0, p0}, LNj/a$d;-><init>(LNj/a;)V

    sget-object v1, Lpv/g;->c:Lpv/g;

    new-instance v2, LNj/a$e;

    invoke-direct {v2, v0}, LNj/a$e;-><init>(LNj/a$d;)V

    invoke-static {v1, v2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v0

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LNj/d;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v1

    new-instance v2, LNj/a$f;

    invoke-direct {v2, v0}, LNj/a$f;-><init>(Lpv/f;)V

    new-instance v3, LNj/a$g;

    invoke-direct {v3, v0}, LNj/a$g;-><init>(Lpv/f;)V

    new-instance v4, LNj/a$h;

    invoke-direct {v4, p0, v0}, LNj/a$h;-><init>(LNj/a;Lpv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LMv/c;LEv/a;LEv/a;LEv/a;)Landroidx/lifecycle/e0;

    move-result-object v0

    iput-object v0, p0, LNj/a;->h:Landroidx/lifecycle/e0;

    return-void
.end method


# virtual methods
.method public final As(Landroid/view/LayoutInflater;)LR0/a;
    .locals 2

    sget p0, Lbh/k;->fragment_feature_indicator:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, Lbh/j;->camera_frame_indicator_view:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;

    if-eqz v0, :cond_0

    new-instance p1, Lih/d;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, v0}, Lih/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Bs()Landroidx/lifecycle/d0;
    .locals 0

    iget-object p0, p0, LNj/a;->h:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNj/d;

    return-object p0
.end method

.method public final Ds()V
    .locals 4

    invoke-virtual {p0}, Lnh/a;->po()Lkh/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LNj/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LNj/a$a;-><init>(LNj/a;Ltv/e;)V

    iget-object v0, v0, Lkh/a;->a:Lbx/j0;

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v1, LNj/a$c;

    invoke-direct {v1, v0}, LNj/a$c;-><init>(Lbx/j0;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LNj/a$b;

    invoke-direct {v2, p0, v3}, LNj/a$b;-><init>(LNj/a;Ltv/e;)V

    invoke-static {v0, v1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_0
    return-void
.end method

.method public final Es(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lih/d;

    iget-object p0, p0, Lih/d;->b:Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lbh/h;->cinematic_indicator_length:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setIndicatorLength(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lbh/h;->cinematic_indicator_line_margins:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setIndicatorMargin(F)V

    sget-object p1, Lg2/e;->c:Lg2/e;

    sget v0, Lbh/g;->recording_time_denominator:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lg2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setPreviewColor(I)V

    sget-object p1, Lg2/e;->c:Lg2/e;

    sget v0, Lbh/g;->friend_display_disconncet_alert_bg:I

    invoke-virtual {p1, v0, v1}, Lg2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setRecordingColor(I)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setShouldRoundCorners(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setCornerRadius(F)V

    return-void
.end method

.method public final Gs()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LNj/b;",
            ">;"
        }
    .end annotation

    const-class p0, LNj/b;

    return-object p0
.end method
