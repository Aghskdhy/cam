.class public final Laa/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/m1;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lq5/k;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq5/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laa/Q0;->c:Z

    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Laa/Q0;->b:Ljava/util/Optional;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Laa/Q0;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final A7(IZ)V
    .locals 1

    new-instance v0, Laa/G0;

    invoke-direct {v0, p1, p2}, Laa/G0;-><init>(IZ)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Af(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Laa/O0;

    invoke-direct {v0, p1, p2}, Laa/O0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ak(ZZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {v0, p1}, LT6/o1;->ah(Z)V

    :cond_1
    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, LT6/o1;->Da()Z

    move-result p0

    invoke-virtual {p1, p0}, Lq5/k;->Au(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Bh(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Laa/J;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Laa/J;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Cr(Z)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq5/k;->Cr(Z)V

    :cond_0
    return-void
.end method

.method public final D0()I
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq5/k;->D0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Dh(F)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    iget-object v0, p0, Lq5/k;->K0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lq5/k;->K0:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final Di(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportQVGA"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f140288

    invoke-static {v0, p1, p0, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_0
    return-void
.end method

.method public final Dl()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/Y;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/Y;

    const/16 v2, 0xac

    invoke-virtual {v1, v2}, Ls2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/camera/module/video/F;->a:Ljava/util/ArrayList;

    const-string/jumbo v4, "slow_motion_960_direct"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ls2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "slow_motion_480_direct"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Laa/Q0;->a:Landroid/content/res/Resources;

    const v2, 0x7f140bae

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v4, p0, v1, v2}, LAv/j;->c(Lq5/k;ILjava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public final Dp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lq5/k;->H:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lq5/k;->ou(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lq5/k;->K:Landroid/widget/TextView;

    invoke-static {v0, p2}, Lq5/k;->ou(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lq5/k;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lq5/k;->K:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Fa()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lq5/k;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lq5/k;->tt()V

    :cond_0
    iget-object p0, v0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_1

    iget-object p0, v0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final Fk([Ljava/lang/String;[I)V
    .locals 2

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/xiaomi/camera/mivi/qcom/d;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/xiaomi/camera/mivi/qcom/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {}, LWr/l0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/d;->run()V

    return-void

    :cond_0
    iget-object p1, v0, Lq5/k;->D0:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Fl(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, p0, p1, v1, v2}, LAv/j;->c(Lq5/k;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Fp(I)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lq5/k;->Fp(I)V

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq5/k;->G(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G1(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0, p0, p3, p1, p2}, LAv/j;->c(Lq5/k;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final G2(FF)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    iget-object v0, p0, Lq5/k;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lq5/k;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final H1()V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lq5/k;->H1()V

    :cond_0
    return-void
.end method

.method public final H9(II)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_2

    if-gtz p2, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    new-instance v0, Lq5/d;

    const-wide/16 v4, 0xbb8

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lq5/d;-><init>(Lq5/k;ILjava/lang/String;J)V

    invoke-static {}, LWr/l0;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lq5/d;->run()V

    return-void

    :cond_1
    iget-object p0, v1, Lq5/k;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final I8(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq5/k;->I8(Z)V

    :cond_0
    return-void
.end method

.method public final Ii()V
    .locals 2

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq5/k;->d:Z

    invoke-virtual {p0}, Lq5/k;->iu()V

    iget-object v0, p0, Lq5/k;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lq5/k;->gu(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final Jm(ILjava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v0, Lq5/d;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lq5/d;-><init>(Lq5/k;ILjava/lang/String;J)V

    invoke-static {}, LWr/l0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lq5/d;->run()V

    return-void

    :cond_0
    iget-object p0, v1, Lq5/k;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Kh()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lq5/k;->Kh()V

    :cond_0
    return-void
.end method

.method public final Kj(IILjava/lang/String;J)V
    .locals 4

    move-object v0, p0

    invoke-virtual {v0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Laa/Q0;->k5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Laa/Q0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-wide v2, p4

    move-object p5, p2

    move-object p4, p3

    move-wide p2, v2

    invoke-virtual/range {p0 .. p5}, Lq5/k;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final L1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Laa/Q0;->Zm(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Lo()Z
    .locals 2

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lq5/k;->g:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final M8([I)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lq5/k;->M8([I)V

    :cond_0
    return-void
.end method

.method public final Mj()V
    .locals 3

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->d()Lt9/f;

    move-result-object v0

    invoke-interface {v0}, Lt9/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1403b6

    const-string v1, "hw_ring_banned_hint"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Laa/Q0;->nh(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Mq(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lq5/k;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lq5/k;->h0:Landroid/widget/TextView;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lq5/k;->gu(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final Nm(ILjava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lq5/k;->D0:Landroid/os/Handler;

    iget-object v1, v0, Lq5/k;->q1:Lq5/k$g;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lq5/k;->o0:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lq5/k;->Zt()Landroid/widget/TextView;

    move-result-object p0

    iput-object p0, v0, Lq5/k;->o0:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    move p0, v1

    iget-object v1, v0, Lq5/k;->o0:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    invoke-virtual/range {v0 .. v6}, Lq5/k;->bt(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    new-instance p0, LE0/g;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p1}, LE0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0, v1, p0}, Lq5/k;->gu(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final O2(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object v0, p0

    invoke-virtual {v0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Laa/Q0;->k5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lq5/k;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final O6(II)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, p1, p2, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_0
    return-void
.end method

.method public final Ol()Landroid/graphics/SurfaceTexture;
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq5/k;->Kt()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final On(JII)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Laa/Q0;->a:Landroid/content/res/Resources;

    invoke-virtual {v1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "auto_hibernation_desc"

    move-wide v2, p1

    move v1, p3

    invoke-virtual/range {v0 .. v5}, Lq5/k;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    if-nez v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Laa/Q0;->c:Z

    return-void
.end method

.method public final Oq(JLjava/lang/String;IZ)V
    .locals 6

    new-instance v0, Laa/N0;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Laa/N0;-><init>(JLjava/lang/String;IZ)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Pp(IZ)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lq5/k;->Pp(IZ)V

    return-void

    :cond_0
    sput p1, Lq5/k;->x1:I

    return-void
.end method

.method public final Q()Lq5/k;
    .locals 1

    iget-object p0, p0, Laa/Q0;->b:Ljava/util/Optional;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq5/k;

    return-object p0
.end method

.method public final Q0()V
    .locals 2

    new-instance v0, LA4/E0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA4/E0;-><init>(I)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Qg(Z)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Laa/h;

    if-eqz v0, :cond_0

    check-cast p0, Laa/h;

    invoke-virtual {p0, p1}, Laa/h;->wu(Z)V

    :cond_0
    return-void
.end method

.method public final Qh(Z)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq5/k;->Qh(Z)V

    :cond_0
    return-void
.end method

.method public final R6(FZZ)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    iget-object v3, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lq5/k;->q:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lq5/k;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    const/4 v3, 0x0

    if-nez p2, :cond_3

    iget-object p0, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    iget-object p2, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput v3, v2, v1

    aput p1, v2, v0

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lq5/k;->q:Landroid/animation/ObjectAnimator;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput p1, v2, v1

    aput v3, v2, v0

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lq5/k;->q:Landroid/animation/ObjectAnimator;

    :goto_1
    iget-object p1, p0, Lq5/k;->q:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lq5/k;->q:Landroid/animation/ObjectAnimator;

    new-instance p2, Lkz/g;

    invoke-direct {p2}, Lkz/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lq5/k;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final R9(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    invoke-static {v0, p0, p1, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_0
    return-void
.end method

.method public final Re(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    new-instance v0, Laa/J0;

    invoke-direct {v0, p1, p2}, Laa/J0;-><init>(II)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Rf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Laa/Q0;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Rl(JII)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    if-eq p4, p0, :cond_0

    const/4 v5, 0x2

    move-wide v3, p1

    move v1, p3

    move v2, p4

    invoke-static/range {v0 .. v5}, LAv/j;->e(Lq5/k;IIJI)V

    :cond_0
    return-void
.end method

.method public final Si()Z
    .locals 3

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lq5/k;->Yt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lq5/k;->Yt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lq5/k;->Yt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final Sp()V
    .locals 3

    sget v0, Lcom/android/camera/module/Z;->a:I

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laa/Q0;->r(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/B;->a()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v2, v0}, Laa/Q0;->r(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Tg(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p2}, LM/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->b()Lt9/L;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u00d7"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    const/16 v1, 0xe

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    const/16 v0, 0x19

    if-eq p1, v0, :cond_3

    const/16 v0, 0x18

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    const/16 v0, 0x11

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_3

    const/16 v0, 0x17

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lq5/k;->rq(ILjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p2}, Lq5/k;->rq(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Tl()V
    .locals 2

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lq5/k;->rt(ZZ)V

    :cond_0
    return-void
.end method

.method public final U9(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lm7/a;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sparse-switch p1, :sswitch_data_0

    move p1, v0

    goto :goto_0

    :sswitch_0
    const p1, 0x7f1414eb

    goto :goto_0

    :sswitch_1
    const p1, 0x7f1414ed

    goto :goto_0

    :sswitch_2
    const p1, 0x7f1414ee

    goto :goto_0

    :sswitch_3
    const p1, 0x7f1414ea

    goto :goto_0

    :sswitch_4
    const p1, 0x7f1414ec

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-static {p0, p1}, LF1/n4;->g(Landroid/app/Activity;I)V

    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LGq/i;->a:Ljava/lang/String;

    new-instance p1, LGq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGq/i;->b:LGq/g;

    new-instance p1, LJq/a;

    const-string v0, "mic_audio_tips"

    const-string v1, "mic_external_tip"

    invoke-direct {p1, v1, v0}, LJq/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LGq/i;->d()V

    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f140635 -> :sswitch_4
        0x7f140f11 -> :sswitch_3
        0x7f140f12 -> :sswitch_2
        0x7f141060 -> :sswitch_1
        0x7f14117c -> :sswitch_0
    .end sparse-switch
.end method

.method public final Vc(ILjava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "host_name"

    if-eqz p1, :cond_0

    iget-object v1, v0, Lq5/k;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lq5/k;->q0:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lq5/k;->Zt()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lq5/k;->q0:Landroid/widget/TextView;

    :cond_1
    iget-object v1, v0, Lq5/k;->q0:Landroid/widget/TextView;

    const-string/jumbo v2, "unknow"

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object v4, v0, Lq5/k;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v2, v0, Lq5/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lq5/k;->gu(Landroid/view/View;Z)V

    iget-object v4, v0, Lq5/k;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v0, v4, v3}, Lq5/k;->gu(Landroid/view/View;Z)V

    :cond_2
    iget-object v4, v0, Lq5/k;->D0:Landroid/os/Handler;

    iget-object v5, v0, Lq5/k;->r1:Lq5/k$r;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    if-nez p1, :cond_4

    iput-object p0, v0, Lq5/k;->b:Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_3

    sget-object p0, Lg2/e;->c:Lg2/e;

    const p1, 0x7f060adf

    invoke-virtual {p0, p1, v3}, Lg2/e;->a(IZ)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {v0, v1}, Lq5/k;->at(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iput-object v2, v0, Lq5/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lq5/k;->gu(Landroid/view/View;Z)V

    iget-object p0, v0, Lq5/k;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v0, p0, v3}, Lq5/k;->gu(Landroid/view/View;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Vd(I)V
    .locals 3

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1414cc

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    return-void
.end method

.method public final W1(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Laa/Q0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Laa/Q0;->Zm(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W6()V
    .locals 2

    new-instance v0, LF3/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LF3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final W7()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperMoonMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lq5/k;->Q:Lcom/android/camera/ui/ToggleSwitch;

    const/4 v2, 0x0

    const v3, 0x7f0e03ea

    if-nez v1, :cond_0

    invoke-static {p0, v3, v2}, LE0/d;->b(Lq5/k;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ToggleSwitch;

    iput-object v1, p0, Lq5/k;->Q:Lcom/android/camera/ui/ToggleSwitch;

    :cond_0
    iget-object v1, p0, Lq5/k;->Q:Lcom/android/camera/ui/ToggleSwitch;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1413a9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lq5/k;->Q:Lcom/android/camera/ui/ToggleSwitch;

    if-nez v1, :cond_2

    invoke-static {p0, v3, v2}, LE0/d;->b(Lq5/k;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ToggleSwitch;

    iput-object v1, p0, Lq5/k;->Q:Lcom/android/camera/ui/ToggleSwitch;

    :cond_2
    iget-object p0, p0, Lq5/k;->Q:Lcom/android/camera/ui/ToggleSwitch;

    invoke-virtual {p0}, Lcom/android/camera/ui/ToggleSwitch;->getTextOn()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Wc(ILjava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, LAv/j;->c(Lq5/k;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Wg(I)V
    .locals 3

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    instance-of v0, p0, Laa/h;

    if-eqz v0, :cond_0

    check-cast p0, Laa/h;

    iget-object v0, p0, Laa/h;->E1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmin"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laa/h;->E1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f12002e

    invoke-virtual {p0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Xn()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Laa/Q0;->a:Landroid/content/res/Resources;

    const v1, 0x7f141267

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v2, 0xbb8

    const-string v4, "ai_aduio_single_desc"

    const/16 v1, 0x8

    invoke-virtual/range {v0 .. v5}, Lq5/k;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Xr(Z)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    instance-of v0, p0, Laa/h;

    if-eqz v0, :cond_6

    check-cast p0, Laa/h;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->isBothLandscapeMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->isLeftLandscapeMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object p0, p0, Laa/h;->V1:LA4/w;

    if-eqz p0, :cond_6

    if-eqz v0, :cond_2

    iget-object v0, p0, LA4/w;->d:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LA4/w;->c:Landroid/widget/LinearLayout;

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    move v2, v1

    :goto_3
    iget v3, p0, LA4/w;->a:I

    if-ge v2, v3, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, LA4/w;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5/k;

    iget v4, v4, Lc5/k;->c:I

    const/16 v5, 0x210

    if-ne v4, v5, :cond_5

    if-eqz p1, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method public final Ya(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    invoke-static {}, Ln9/g;->X2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lq5/k;->jt(Z)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LV6/f;

    invoke-virtual {p0, p1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LP9/l;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LP9/l;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/H1;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LF1/H1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Yn(Z)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq5/k;->au()V

    :cond_0
    return-void
.end method

.method public final Z9(ILjava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "smart_composition_hint"

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lq5/k;->lt(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_0
    return-void
.end method

.method public final Zm(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_0

    iget-object p0, v0, Lq5/k;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p0, 0x1

    const-string/jumbo v1, "unknow"

    if-nez p1, :cond_1

    iget-object v2, v0, Lq5/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Lq5/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lq5/k;->hu(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {v0}, Lq5/k;->Rt()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {}, LL2/c;->b()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v2, "hdr"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f1400a6

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, v0, Lq5/k;->D0:Landroid/os/Handler;

    iget-object v3, v0, Lq5/k;->i1:Lq5/k$o;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_4

    iput-object v1, v0, Lq5/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lq5/k;->hu(Landroid/view/View;Z)V

    return-void

    :cond_4
    iput-object p2, v0, Lq5/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Lg2/e;->c:Lg2/e;

    const p3, 0x7f060b81

    invoke-virtual {p2, p3, p0}, Lg2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {v0, p1, p0}, Lq5/k;->ct(ILandroid/view/View;)V

    iget-object p0, v0, Lq5/k;->D0:Landroid/os/Handler;

    const-wide/16 p1, 0xbb8

    invoke-virtual {p0, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final a6(IZ)V
    .locals 1

    new-instance v0, Laa/H0;

    invoke-direct {v0, p2, p1}, Laa/H0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final aq(IZ)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq5/k;->aq(IZ)V

    :cond_0
    return-void
.end method

.method public final bo(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f140fc1

    invoke-static {v0, p1, p0, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_0
    return-void
.end method

.method public final co(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lq5/k;->mt(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final dr(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lq5/k;->dr(I)V

    :cond_0
    return-void
.end method

.method public final ee(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v4, 0xbb8

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lq5/k;->lt(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_0
    return-void
.end method

.method public final ef()Z
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "unknow"

    iget-object v0, v0, Lq5/k;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final fb(IZ)V
    .locals 2

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const v1, 0x7f071527

    iget-object p0, p0, Laa/Q0;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Lq5/k;->Jt()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_1

    iget-boolean v1, v0, Lq5/k;->F0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_1

    const p1, 0x7f1412a2

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    const/16 p0, 0xa7

    const-string p1, "reset_params_show"

    const-string p2, "none"

    invoke-static {p0, p1, p2}, LIq/d;->f(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final fk(Z)V
    .locals 4

    invoke-static {}, LWr/l0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lq5/k;->a0:Z

    invoke-virtual {p0}, Laa/Q0;->Sp()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Laa/Q0;->rq(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Laa/Q0;->z7(Z)V

    invoke-virtual {p0, v2, v1}, Laa/Q0;->Ak(ZZ)V

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LD9/c;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v3}, LD9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p0}, LT6/D;->mm()V

    invoke-interface {p0}, LT6/D;->Qr()V

    invoke-interface {p0}, LT6/D;->Ml()V

    invoke-interface {p0}, LT6/D;->E6()V

    invoke-interface {p0}, LT6/D;->Rk()V

    invoke-interface {p0}, LT6/D;->li()V

    invoke-interface {p0, v1}, LT6/D;->xq(Z)V

    invoke-interface {p0}, LT6/D;->V9()V

    invoke-interface {p0}, LT6/D;->D2()V

    new-array p1, v2, [Z

    invoke-interface {p0, p1}, LT6/D;->Wd([Z)V

    invoke-interface {p0}, LT6/D;->to()V

    invoke-interface {p0}, LT6/D;->Ur()V

    invoke-interface {p0}, LT6/D;->aa()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v0, Lw2/j0;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/j0;

    invoke-virtual {p1}, Lw2/j0;->X()Z

    move-result p1

    invoke-interface {p0, p1}, LT6/D;->rd(Z)V

    invoke-interface {p0}, LT6/D;->Zp()V

    invoke-interface {p0}, LT6/D;->u4()V

    invoke-interface {p0}, LT6/D;->g6()V

    invoke-interface {p0}, LT6/D;->Zf()V

    invoke-interface {p0}, LT6/D;->wc()V

    invoke-interface {p0}, LT6/D;->Cm()V

    invoke-interface {p0}, LT6/D;->Z2()V

    invoke-interface {p0}, LT6/D;->Oo()V

    invoke-interface {p0}, LT6/D;->sk()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final fo()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f14153f

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_0
    return-void
.end method

.method public final g3()V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lq5/k;->g3()V

    :cond_0
    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Laa/Q0;->a:Landroid/content/res/Resources;

    return-object p0
.end method

.method public final gr(JII)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    new-instance v0, Laa/L0;

    move-object v1, p0

    move-wide v4, p1

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Laa/L0;-><init>(Laa/Q0;IIJ)V

    invoke-virtual {v1, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final hideAlert()V
    .locals 2

    new-instance v0, LA3/L1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LA3/L1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final hs(I)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq5/k;->ht(I)V

    :cond_0
    return-void
.end method

.method public final i5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFastMotionMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lq5/k;->i5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final id()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lq5/k;->id()V

    :cond_0
    return-void
.end method

.method public final ie([F)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq5/k;->ju([F)V

    :cond_0
    return-void
.end method

.method public final ih(II)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lq5/k;->mt(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ja()V
    .locals 2

    new-instance v0, LF1/E1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LF1/E1;-><init>(I)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final k5()Z
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    iget-boolean p0, p0, Lq5/k;->a0:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final kc(Z)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lq5/k;->kc(Z)V

    :cond_0
    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Laa/M0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laa/M0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final l7(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f141271

    invoke-static {v0, p1, p0, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_0
    return-void
.end method

.method public final lg(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq5/k;->lg(I)V

    :cond_0
    return-void
.end method

.method public final me()V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq5/k;->me()V

    :cond_0
    return-void
.end method

.method public final n8(JII)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, p3, p4, p1, p2}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_0
    return-void
.end method

.method public final n9()Z
    .locals 3

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq5/k;->Rt()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "hdr"

    iget-object v2, p0, Lq5/k;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final nh(IILjava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Laa/Q0;->Kj(IILjava/lang/String;J)V

    return-void
.end method

.method public final np(II)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Laa/Q0;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "focus_view_desc"

    const-wide/16 v2, 0xbb8

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lq5/k;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    iget-boolean p0, p0, Lq5/k;->a0:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pa(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportUltraPixelCaptureDuration"
        type = 0x2
    .end annotation

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/e0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/e0;

    sget v1, Lcom/android/camera/module/Z;->a:I

    const/16 v2, 0xaf

    if-ne v1, v2, :cond_0

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v2, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, L飲飾飼颿飼飸颿飵飴飧飸飲飴颿飓飣飤飢飢飴飽飢;

    if-eqz v2, :cond_0

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->B5()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v0, v0, Ls2/e0;->f:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const v0, 0x7f1414c3

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    return-void
.end method

.method public final pb(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    const-string v0, "ambient_lighting_need_flash_on_tip_desc"

    const v1, 0x7f14023c

    invoke-virtual {p0, p1, v1, v0}, Laa/Q0;->nh(IILjava/lang/String;)V

    return-void
.end method

.method public final pn(Z)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Laa/h;

    if-eqz v0, :cond_0

    check-cast p0, Laa/h;

    invoke-virtual {p0, p1}, Laa/h;->vu(Z)V

    :cond_0
    return-void
.end method

.method public final q7()Z
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v2, v1, Lcom/android/camera/c;->a:I

    div-int/lit16 v2, v2, 0x3e8

    const/16 v3, 0x2e

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-nez v2, :cond_3

    iget v1, v1, Lcom/android/camera/c;->b:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    move v2, v1

    goto :goto_2

    :cond_3
    :goto_1
    const v1, 0x7f140baf

    move v2, v4

    :goto_2
    sget-boolean v3, Lcom/android/camera/b;->k:Z

    sget-object v3, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    const/16 v5, 0x14

    invoke-virtual {v3, v5}, Lcom/android/camera/b;->c(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const v1, 0x7f140bad

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_5

    const-wide/16 v2, 0xbb8

    invoke-static {p0, v0, v1, v2, v3}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_5
    return v4
.end method

.method public final q8(I)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const v2, 0x7f141489

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, LAv/j;->e(Lq5/k;IIJI)V

    return-void
.end method

.method public final qf(ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lq5/k;->Gt()Landroid/widget/TextView;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    iget-object v8, v0, Lq5/k;->o1:Lq5/k$e;

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v8}, Lq5/k;->ft(ILjava/lang/String;JIZLandroid/widget/TextView;Lq5/k$s;)V

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lq5/k;->Gt()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const p2, 0x7f071964

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final qj()V
    .locals 2

    new-instance v0, LF1/D1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LF1/D1;-><init>(I)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lq5/k;->Ht()Landroid/widget/LinearLayout;

    iget-object p1, p0, Lq5/k;->T:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lq5/k;->Ht()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq5/k;->at(Landroid/view/View;)V

    invoke-static {}, Lq5/k;->cu()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lq5/k;->I8(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lq5/k;->U:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v0}, Lq5/k;->gu(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final registerProtocol()V
    .locals 3

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/m1;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v2

    check-cast v2, LT6/m1;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v2}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    :cond_0
    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final rg(IILjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    iget-object p0, v0, Lq5/k;->c:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0xbb8

    move v2, p1

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lq5/k;->lt(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final rh()V
    .locals 2

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq5/k;->iu()V

    iget-object v0, p0, Lq5/k;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lq5/k;->gu(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final rk()V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lq5/k;->rk()V

    :cond_0
    return-void
.end method

.method public final rq(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq5/k;->rq(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s5(I)V
    .locals 2

    new-instance v0, Laa/I0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laa/I0;-><init>(II)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs s9([I)V
    .locals 2

    new-instance v0, LB5/e;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LB5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setShow()V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq5/k;->a0:Z

    :cond_0
    return-void
.end method

.method public final t9(FZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    iget-object v1, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lq5/k;->r:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lq5/k;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    if-eqz p3, :cond_5

    iget-object p3, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    invoke-static {p3}, Lq5/k;->Et(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v1, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_3
    :goto_0
    iget-object p3, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p3, p3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_4
    move p3, v0

    :goto_1
    int-to-float p3, p3

    sub-float/2addr p1, p3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p2, :cond_6

    iget-object p2, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lq5/k;->eu()V

    return-void

    :cond_6
    iget-object p2, p0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v1, v2, v0

    const/4 v1, 0x1

    aput p1, v2, v1

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lq5/k;->r:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lq5/k;->r:Landroid/animation/ObjectAnimator;

    new-instance p2, Lkz/g;

    invoke-direct {p2}, Lkz/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lq5/k;->r:Landroid/animation/ObjectAnimator;

    new-instance p2, Lq5/j;

    invoke-direct {p2, p0, v0}, Lq5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lq5/k;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final th(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laa/Q0;->Pp(IZ)V

    return-void
.end method

.method public final tn(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const v2, 0x7f140d39

    const-wide/16 v3, 0xbb8

    move v1, p1

    invoke-static/range {v0 .. v5}, LAv/j;->e(Lq5/k;IIJI)V

    return-void
.end method

.method public final uj()V
    .locals 2

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lq5/k;->Qt()Landroid/widget/TextView;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lq5/k;->hu(Landroid/view/View;Z)V

    const-string/jumbo p0, "unknow"

    iput-object p0, v0, Lq5/k;->a:Ljava/lang/String;

    iget-object p0, v0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lq5/k;->b0:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lq5/k;->i1:Lq5/k$o;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/m1;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final updateRecordingTimeStyle(Z)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq5/k;->updateRecordingTimeStyle(Z)V

    :cond_0
    return-void
.end method

.method public final vb()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq5/k;->Z0:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final vc(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lq5/k;->Dt()Lcom/android/camera/ui/ColorImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lq5/k;->F0:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result v1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f140dfe

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const v1, 0x7f1400d5

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    const v1, 0x7f140058

    goto :goto_1

    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Li0/H;->a:Ljava/util/WeakHashMap;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Li0/H;->a(Landroid/view/View;)Li0/Q;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Li0/Q;->a(F)V

    const-wide/16 v0, 0x140

    invoke-virtual {p0, v0, v1}, Li0/Q;->e(J)V

    invoke-virtual {p0}, Li0/Q;->i()V

    return-void

    :cond_5
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final wf(I)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v1, Lw2/D0;

    invoke-virtual {p0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/D0;

    if-eqz p0, :cond_1

    iget p0, p0, Lw2/D0;->g:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    invoke-static {}, LVa/c;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f14139d

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_1
    sget-boolean p0, LTe/c;->c:Z

    if-eqz p0, :cond_2

    const p0, 0x7f140c6e

    goto :goto_0

    :cond_2
    const p0, 0x7f14139f

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, LAv/j;->e(Lq5/k;IIJI)V

    return-void
.end method

.method public final wi(ILjava/lang/String;Z)V
    .locals 1

    new-instance v0, Laa/P0;

    invoke-direct {v0, p1, p2, p3}, Laa/P0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final x4(I)V
    .locals 6

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    const v2, 0x7f1414c0

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, LAv/j;->e(Lq5/k;IIJI)V

    return-void
.end method

.method public final xj(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f140bab

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_0
    return-void
.end method

.method public final xl(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq5/k;->xl(Z)V

    :cond_0
    return-void
.end method

.method public final xm(IZ)V
    .locals 0

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lq5/k;->gt(IZ)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lq5/k;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Laa/F0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laa/F0;-><init>(I)V

    iget-object p0, p0, Laa/Q0;->b:Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ya(IILandroid/view/View;)V
    .locals 1

    new-instance v0, Laa/K0;

    invoke-direct {v0, p1, p2, p3}, Laa/K0;-><init>(IILandroid/view/View;)V

    invoke-virtual {p0, v0}, Laa/Q0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final z7(Z)V
    .locals 1

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laa/Q0;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean p1, v0, Lq5/k;->d:Z

    :cond_0
    return-void
.end method

.method public final zd()Lv8/L0;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoTag"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq5/k;->Vt()Lv8/L0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zf()V
    .locals 4

    invoke-virtual {p0}, Laa/Q0;->Q()Lq5/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f14153e

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, LAv/j;->b(Lq5/k;IIJ)V

    :cond_0
    return-void
.end method
