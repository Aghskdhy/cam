.class public final Lnj/b;
.super Lnh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnh/a<",
        "Ljj/a;",
        "Lkj/a;",
        "Lnj/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001e2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\u0004H\u0014J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0015J\u0008\u0010\u0016\u001a\u00020\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014J\u0008\u0010\u0018\u001a\u00020\u0013H\u0014J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u0013H\u0002R\u001b\u0010\u0007\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/facedetect/ui/FaceDetectFragment;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureFragment;",
        "Lcom/xiaomi/camera/features/facedetect/databinding/FragmentFaceDetectBinding;",
        "Lcom/xiaomi/camera/features/facedetect/model/FaceDetectFeatureModel;",
        "Lcom/xiaomi/camera/features/facedetect/ui/FaceDetectViewModel;",
        "<init>",
        "()V",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/facedetect/ui/FaceDetectViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "featureModelType",
        "Ljava/lang/Class;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "onResume",
        "initData",
        "setupObservers",
        "cancelBeautyAnimationOnUserInteraction",
        "stopBeautyAnimation",
        "updateModel",
        "",
        "startBeautyAnimation",
        "Companion",
        "face-detect_release"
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

    new-instance v0, Lnj/b$h;

    invoke-direct {v0, p0}, Lnj/b$h;-><init>(Lnj/b;)V

    sget-object v1, Lpv/g;->c:Lpv/g;

    new-instance v2, Lnj/b$i;

    invoke-direct {v2, v0}, Lnj/b$i;-><init>(Lnj/b$h;)V

    invoke-static {v1, v2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v0

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, Lnj/h;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v1

    new-instance v2, Lnj/b$j;

    invoke-direct {v2, v0}, Lnj/b$j;-><init>(Lpv/f;)V

    new-instance v3, Lnj/b$k;

    invoke-direct {v3, v0}, Lnj/b$k;-><init>(Lpv/f;)V

    new-instance v4, Lnj/b$l;

    invoke-direct {v4, p0, v0}, Lnj/b$l;-><init>(Lnj/b;Lpv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LMv/c;LEv/a;LEv/a;LEv/a;)Landroidx/lifecycle/e0;

    move-result-object v0

    iput-object v0, p0, Lnj/b;->h:Landroidx/lifecycle/e0;

    return-void
.end method


# virtual methods
.method public final As(Landroid/view/LayoutInflater;)LR0/a;
    .locals 2

    sget p0, Lij/d;->fragment_face_detect:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, Lij/c;->face_beauty_lottie:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    sget p1, Lij/c;->face_detect_view:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    if-eqz v1, :cond_0

    new-instance p1, Ljj/a;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0, v0, v1}, Ljj/a;-><init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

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

    iget-object p0, p0, Lnj/b;->h:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnj/h;

    return-object p0
.end method

.method public final Ds()V
    .locals 5

    invoke-virtual {p0}, Lnh/a;->po()Lkh/a;

    move-result-object v0

    iget-object v1, v0, Lkh/a;->a:Lbx/j0;

    new-instance v2, Lbx/M;

    iget-object v0, v0, Lkh/a;->h:Lbx/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v0, Lnj/b$c;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v3, Lbx/Q;

    invoke-direct {v3, v1, v2, v0}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lnj/b$d;

    invoke-direct {v1, p0, v4}, Lnj/b$d;-><init>(Lnj/b;Ltv/e;)V

    invoke-static {v3, v0, v4, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lnj/h;

    iget-object v0, v0, Lnj/h;->g:Lbx/X;

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lnj/b$e;

    invoke-direct {v2, p0, v4}, Lnj/b$e;-><init>(Lnj/b;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lnj/h;

    iget-object v0, v0, Lnj/h;->g:Lbx/X;

    new-instance v1, Lnj/b$a;

    invoke-direct {v1, v0}, Lnj/b$a;-><init>(Lbx/j0;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lnj/b$f;

    invoke-direct {v2, p0, v4}, Lnj/b$f;-><init>(Lnj/b;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lnj/h;

    iget-object v0, v0, Lnj/h;->g:Lbx/X;

    new-instance v1, Lnj/b$b;

    invoke-direct {v1, v0}, Lnj/b$b;-><init>(Lbx/j0;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lnj/b$g;

    invoke-direct {v2, p0, v4}, Lnj/b$g;-><init>(Lnj/b;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public final Es(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lnj/a;

    invoke-direct {v0, p0}, Lnj/a;-><init>(Lnj/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final Gs()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lkj/a;",
            ">;"
        }
    .end annotation

    const-class p0, Lkj/a;

    return-object p0
.end method

.method public final Js(Z)V
    .locals 4

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Ljj/a;

    iget-object v0, v0, Ljj/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v1}, Lq1/D;->l()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    invoke-virtual {v1}, Lq1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Ljj/a;

    iget-object v0, v0, Ljj/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    iget-object v0, v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e:Lkj/b;

    iget-object v1, v0, Lkj/b;->a:Llj/d;

    sget-object v2, Llj/d;->a:Llj/d;

    if-eq v1, v2, :cond_2

    iput-object v2, v0, Lkj/b;->a:Llj/d;

    iget-object v1, v0, Lkj/b;->b:Landroid/os/Handler;

    sget-object v2, Lkj/c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LA3/D0;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, LA3/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lnj/h;

    iget-object p1, p1, Lnj/h;->g:Lbx/X;

    iget-object p1, p1, Lbx/X;->a:Lbx/V;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llj/c;

    iget-boolean p1, p1, Llj/c;->m:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LUq/d;->xs()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lnj/b$m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnj/b$m;-><init>(Lnj/b;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Ljj/a;

    iget-object p0, p0, Ljj/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_camera_facedetection_auto_hidden_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->setCameraFaceDetectionAutoHidden(Z)V

    return-void
.end method

.method public final zs()V
    .locals 2

    invoke-super {p0}, Lnh/a;->zs()V

    invoke-static {p0}, LBp/a;->i(Landroidx/fragment/app/Fragment;)Lkh/c;

    move-result-object v0

    invoke-interface {v0}, Lkh/c;->Aq()Lkh/d;

    move-result-object v0

    const-class v1, LAj/i;

    invoke-virtual {v0, v1}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LAj/i;

    iget-object p0, p0, Lnj/b;->h:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnj/h;

    iget-object p0, p0, Lnj/h;->h:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureModel "

    const-string v1, " not found in FeatureStore"

    invoke-static {v0, p0, v1}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
