.class public Lu9/d;
.super Lcom/android/camera/fragment/u;
.source "SourceFile"

# interfaces
.implements LR4/v0;
.implements LV6/d;


# instance fields
.field public H:I

.field public K:Landroid/widget/TextView;

.field public L:Lcom/android/camera/data/data/c;

.field public M:Lcom/airbnb/lottie/LottieAnimationView;

.field public final N:[I

.field public O:Lc6/p;

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu9/f;",
            ">;"
        }
    .end annotation
.end field

.field public Q:I

.field public r:Lmicamx/compat/ui/widget/seekbar/e;

.field public s:Lcom/android/camera/ui/i;

.field public t:LO9/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/u;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lu9/d;->H:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lu9/d;->N:[I

    sget-object v0, Lc6/p;->c:Lc6/p;

    iput-object v0, p0, Lu9/d;->O:Lc6/p;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu9/d;->P:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lu9/d;->Q:I

    return-void
.end method

.method public static ht(Lu9/d;Lu9/f;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu9/f;->c:Lcom/android/camera/data/data/c;

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    return-void
.end method


# virtual methods
.method public final Ks()I
    .locals 2

    invoke-virtual {p0}, Lu9/d;->pt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "hide_bottom_menu"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xf0

    return p0

    :cond_0
    const/16 p0, 0xe3

    return p0
.end method

.method public final Ns()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    return-object p0
.end method

.method public bj()Z
    .locals 0

    instance-of p0, p0, Lu9/e;

    return p0
.end method

.method public final configFragmentData(LZ1/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LZ1/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, LZ1/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LZ1/b;->a(I[I)V

    const/4 v0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, LZ1/b;->a(I[I)V

    return-void
.end method

.method public constructConfigItem()LZ1/a;
    .locals 2

    new-instance p0, LZ1/a$a;

    invoke-direct {p0}, LZ1/a$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ1/a$a;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LZ1/a$a;->b:Z

    iput-boolean v0, p0, LZ1/a$a;->c:Z

    const/16 v0, 0xa

    iput v0, p0, LZ1/a$a;->d:I

    invoke-virtual {p0}, LZ1/a$a;->a()LZ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final da(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/d;->yt()V

    invoke-virtual {p0}, Lu9/d;->zt()V

    invoke-virtual {p0}, Lu9/d;->wt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9/f;

    iget-object v2, v1, Lu9/f;->a:Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget p1, p0, Lu9/d;->Q:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lu9/d;->zt()V

    invoke-virtual {p0}, Lu9/d;->yt()V

    invoke-virtual {p0}, Lu9/d;->wt()V

    return-void

    :cond_1
    iget-object p1, v1, Lu9/f;->a:Lcom/android/camera/data/data/d;

    const/4 v2, 0x0

    iget-object v1, v1, Lu9/f;->c:Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v0, p1, v2, v1}, Lu9/d;->rt(ILcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public en(IZ)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object p0

    const/16 p1, 0x8

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p0, p2, p1}, LF1/x3;->h(FI)V

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->b()V

    :cond_0
    return-void
.end method

.method public final et()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/t;->at(Z)V

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    return-void
.end method

.method public final ft(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->ft(Z)V

    iget p1, p0, Lu9/d;->H:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lu9/d;->H:I

    invoke-virtual {p0}, Lu9/d;->st()V

    invoke-virtual {p0}, Lu9/d;->zt()V

    invoke-virtual {p0}, Lu9/d;->yt()V

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LT6/D;->li()V

    invoke-interface {p1, v0}, LT6/D;->xq(Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    invoke-virtual {p0}, Lu9/d;->ut()V

    return-void
.end method

.method public getFragmentId()I
    .locals 0

    const p0, 0xfffffe

    return p0
.end method

.method public final getHeight()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    :goto_0
    const v0, 0x7f070ba6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f07169a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->h()Lt9/j;

    move-result-object p0

    invoke-interface {p0}, Lt9/j;->d()I

    move-result p0

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentManualPictureStyleLegacy"

    return-object p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0ac0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lu9/d;->K:Landroid/widget/TextView;

    const v1, 0x7f0b06d4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lu9/d;->tt()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "0"

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, LA3/M1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA3/M1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f1300da

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lqn/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqn/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060bda

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v1, p1}, LS1/h;->l(FILandroid/view/View;)V

    const p1, 0x7f0b0947

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/android/camera/ui/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->q()Lt9/z;

    move-result-object v2

    invoke-interface {v2}, Lt9/z;->i()I

    move-result v2

    invoke-direct {p1, v1, v2}, Lcom/android/camera/ui/i;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lu9/d;->s:Lcom/android/camera/ui/i;

    iget-object p1, p1, Lcom/android/camera/ui/i;->c:Lmicamx/compat/ui/widget/seekbar/e;

    iput-object p1, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07169a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    iget-object v1, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lu9/d;->lt()Lcom/android/camera/data/data/c;

    move-result-object p1

    iput-object p1, p0, Lu9/d;->L:Lcom/android/camera/data/data/c;

    invoke-virtual {p0, v0}, Lu9/d;->ot(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lu9/d;->wt()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/t;->at(Z)V

    iget-object p1, p0, Lu9/d;->P:Ljava/util/List;

    iget v0, p0, Lu9/d;->Q:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9/f;

    iget-object p1, p1, Lu9/f;->c:Lcom/android/camera/data/data/c;

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v0, LO9/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, LO9/e;-><init>(Landroid/content/Context;Ljava/lang/String;LR4/v0;)V

    iput-object v0, p0, Lu9/d;->t:LO9/e;

    iget-object p1, p0, Lu9/d;->s:Lcom/android/camera/ui/i;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/i;->b(Lcom/android/camera/ui/e;)V

    return-void
.end method

.method public jt(Landroidx/constraintlayout/widget/c;Z)V
    .locals 14

    iget-object v2, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/microfilm/dualcam/mode/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/xiaomi/microfilm/dualcam/mode/g;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v5

    array-length v2, v5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget v6, v5, v4

    const/4 v7, 0x3

    const v8, 0x7f0b0510

    const/4 v9, 0x4

    invoke-virtual {p1, v6, v7, v8, v9}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    const v8, 0x7f0b050f

    invoke-virtual {p1, v6, v9, v8, v7}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu9/d;->tt()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x6

    const/4 v6, 0x0

    const v1, 0x7f0b0512

    const/4 v2, 0x7

    const v3, 0x7f0b050a

    const/4 v7, 0x6

    const/4 v8, 0x7

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/widget/c;->l(IIII[IIII)V

    return-void

    :cond_1
    move-object v9, v5

    array-length v1, v9

    add-int/lit8 v1, v1, -0x1

    invoke-static {v9, v3, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v5

    array-length v1, v5

    const/4 v2, 0x2

    const v10, 0x7f0b050a

    const v11, 0x7f0b0947

    const/4 v12, 0x6

    const/4 v13, 0x7

    if-lt v1, v2, :cond_3

    iget-object v0, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    aget v3, v9, v0

    const/4 v4, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x7

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/widget/c;->l(IIII[IIII)V

    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    aget v0, v9, v0

    invoke-virtual {p1, v0, v13, v10, v13}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    if-eqz p2, :cond_2

    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    aget v0, v9, v0

    invoke-virtual {p1, v0, v12, v10, v12}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    goto :goto_1

    :cond_2
    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    aget v0, v9, v0

    invoke-virtual {p1, v0, v12}, Landroidx/constraintlayout/widget/c;->e(II)V

    goto :goto_1

    :cond_3
    array-length v4, v9

    if-lt v4, v2, :cond_4

    iget-object v0, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x7

    const v3, 0x7f0b050a

    const/4 v7, 0x6

    const/4 v8, 0x7

    move v1, v0

    move-object v5, v9

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/widget/c;->l(IIII[IIII)V

    goto :goto_1

    :cond_4
    move-object v5, v9

    aget v1, v5, v3

    invoke-virtual {p1, v1, v12, v11, v13}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    aget v1, v5, v3

    invoke-virtual {p1, v1, v13, v10, v13}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    :goto_1
    const v1, 0x7f0b0512

    invoke-virtual {p1, v11, v12, v1, v12}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    if-eqz p2, :cond_5

    invoke-virtual {p1, v11, v13, v1, v13}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    return-void

    :cond_5
    invoke-virtual {p1, v11, v13}, Landroidx/constraintlayout/widget/c;->e(II)V

    return-void
.end method

.method public kt(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e018b

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public lt()Lcom/android/camera/data/data/c;
    .locals 1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/f0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    return-object p0
.end method

.method public m8(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lu9/d;->mt()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_1
    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onManuallyDataChanged: zoomValue="

    const-string v4, ", oldValue= "

    const-string v5, ",action="

    invoke-static {v3, v0, v4, p2, v5}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lu9/d;->mt()Lcom/android/camera/data/data/c;

    move-result-object p1

    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-interface {v1}, LT6/C0;->om()V

    invoke-virtual {p0}, Lu9/d;->yt()V

    invoke-virtual {p0}, Lu9/d;->wt()V

    return-void
.end method

.method public final mt()Lcom/android/camera/data/data/c;
    .locals 1

    iget-object v0, p0, Lu9/d;->P:Ljava/util/List;

    iget p0, p0, Lu9/d;->Q:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9/f;

    iget-object p0, p0, Lu9/f;->c:Lcom/android/camera/data/data/c;

    return-object p0
.end method

.method public final notifyLayoutChange()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/t;->at(Z)V

    return-void
.end method

.method public final notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V

    iput-object p4, p0, Lu9/d;->O:Lc6/p;

    invoke-virtual {p0, p2}, Lu9/d;->vt(Landroid/graphics/Rect;)V

    return-void
.end method

.method public nt(Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/c;
    .locals 3

    iget-object v0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v0, " is not support picture style "

    invoke-static {p0, v0, p1}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/U0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/U0;

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/y0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/y0;

    goto :goto_1

    :pswitch_5
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/T0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/T0;

    :goto_1
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string p1, "failed to find data object of picture style "

    invoke-static {p1, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final onContainerAnimationUpdate(II)V
    .locals 0

    iget-object p1, p0, Lu9/d;->O:Lc6/p;

    sget-object p2, Lc6/p;->c:Lc6/p;

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/d;->vt(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/t;->at(Z)V

    invoke-super {p0}, Lcom/android/camera/fragment/u;->onDestroyView()V

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->onExclusionCallback(Z)V

    if-nez p1, :cond_0

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT6/D;->li()V

    const/4 p1, 0x1

    invoke-interface {p0, p1}, LT6/D;->xq(Z)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/t;->onPause()V

    const/4 v0, -0x1

    iput v0, p0, Lu9/d;->H:I

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/fragment/u;->onResume()V

    iget v0, p0, Lu9/d;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lu9/d;->H:I

    invoke-virtual {p0}, Lu9/d;->st()V

    invoke-virtual {p0}, Lu9/d;->zt()V

    invoke-virtual {p0}, Lu9/d;->yt()V

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LT6/D;->li()V

    invoke-interface {v0, v1}, LT6/D;->xq(Z)V

    :cond_1
    invoke-virtual {p0}, Lu9/d;->ut()V

    return-void
.end method

.method public ot(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 5

    iget-object v0, p0, Lu9/d;->L:Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lu9/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lu9/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Ls2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lu9/d;->P:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9/f;

    iget-object v2, v1, Lu9/f;->a:Lcom/android/camera/data/data/d;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    iget-object v4, v1, Lu9/f;->b:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lu9/c;

    iget-object v1, v1, Lu9/f;->c:Lcom/android/camera/data/data/c;

    invoke-direct {v3, p0, v0, v2, v1}, Lu9/c;-><init>(Lu9/d;ILcom/android/camera/data/data/d;Lcom/android/camera/data/data/c;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x3f666666    # 0.9f

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, LS1/h;->j(F[Landroid/view/View;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/g;->provideAnimateElement(ILjava/util/List;I)V

    iget p1, p0, Lu9/d;->H:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x100

    and-int/lit16 p2, p3, 0x100

    if-ne p2, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/t;->onBackEvent(I)Z

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/g;->provideRotateItem(Ljava/util/List;I)V

    iget-object p0, p0, Lu9/d;->s:Lcom/android/camera/ui/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/camera/ui/i;->c:Lmicamx/compat/ui/widget/seekbar/e;

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/seekbar/e;->setRotate(F)V

    :cond_0
    return-void
.end method

.method public final pt()Z
    .locals 1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/g0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/g0;

    iget-boolean p0, p0, Lw2/g0;->a:Z

    return p0
.end method

.method public qt()V
    .locals 2

    iget-object v0, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v0}, Lq1/D;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onResetClick: mResetButton isAnimating"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lu9/d;->sr()V

    return-void
.end method

.method public final register(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->register(LQ6/h;)V

    const-class v0, LV6/d;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public rt(ILcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V
    .locals 0

    invoke-static {}, LX6/c;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p0, Lu9/d;->Q:I

    if-ne p3, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lu9/d;->Q:I

    iget-object p1, p0, Lu9/d;->L:Lcom/android/camera/data/data/c;

    iget p3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object p2, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0}, Lu9/d;->yt()V

    invoke-virtual {p0}, Lu9/d;->zt()V

    invoke-virtual {p0}, Lu9/d;->ut()V

    return-void
.end method

.method public sr()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onResetClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "none"

    const/16 v1, 0xa7

    const-string v2, "reset_picturestyle_click"

    invoke-static {v1, v2, v0}, LIq/d;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14129f

    invoke-static {v0, v1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    iget-object v0, p0, Lu9/d;->P:Ljava/util/List;

    new-instance v1, LG4/g;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LG4/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lu9/d;->yt()V

    invoke-virtual {p0}, Lu9/d;->zt()V

    iget-object v0, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/android/camera/fragment/t;->Zs(Landroid/view/View;)V

    invoke-virtual {p0}, Lu9/d;->wt()V

    :goto_0
    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, LT6/C0;->om()V

    return-void
.end method

.method public final st()V
    .locals 3

    iget-object v0, p0, Lu9/d;->L:Lcom/android/camera/data/data/c;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/f;

    iget-object v2, v2, Lu9/f;->a:Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v1, p0, Lu9/d;->Q:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final tt()Z
    .locals 2

    invoke-virtual {p0}, Lu9/d;->pt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "filter_style_layout"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final unRegister(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->unRegister(LQ6/h;)V

    const-class v0, LV6/d;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGalleryMode"
        type = 0x0
    .end annotation

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ba6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-static {v1, v3}, LK8/f;->d(Landroid/content/Context;[I)LK8/e;

    move-result-object v1

    const v3, 0x7f0b0511

    iget v4, v1, LK8/e;->b:I

    invoke-virtual {p2, v3, v4}, Landroidx/constraintlayout/widget/c;->w(II)V

    const v3, 0x7f0b050f

    iget v1, v1, LK8/e;->a:I

    invoke-virtual {p2, v3, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    add-int/2addr v1, v0

    const v0, 0x7f0b0510

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-static {}, LL2/c;->J()I

    move-result v0

    invoke-static {}, LL2/c;->I()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071411

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v5, Ls9/a;->a:Ls9/b;

    invoke-static {v5, v4}, LK5/e;->a(Ls9/b;Landroid/content/res/Resources;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {v5}, Ls9/b;->e()Lt9/u;

    move-result-object v5

    invoke-interface {v5}, Lt9/u;->j()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    const v4, 0x7f0b0512

    invoke-virtual {p2, v4, v0}, Landroidx/constraintlayout/widget/c;->v(II)V

    add-int/2addr v1, v3

    add-int/2addr v1, v5

    const v0, 0x7f0b050a

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lu9/d;->jt(Landroidx/constraintlayout/widget/c;Z)V

    iget-object v0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p2, v0, v1, v2, v1}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    iget-object p0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v0, 0x7

    invoke-virtual {p2, p0, v0, v2, v0}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLaptopMode"
        type = 0x0
    .end annotation

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ba6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LK8/f;->a(Landroid/content/Context;)LK8/e;

    move-result-object v1

    const v2, 0x7f0b0511

    iget v3, v1, LK8/e;->b:I

    invoke-virtual {p2, v2, v3}, Landroidx/constraintlayout/widget/c;->w(II)V

    const v2, 0x7f0b050f

    iget v1, v1, LK8/e;->a:I

    invoke-virtual {p2, v2, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    add-int/2addr v1, v0

    const v0, 0x7f0b0510

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-static {}, LL2/c;->J()I

    move-result v0

    invoke-static {}, LL2/c;->I()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071411

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    const v3, 0x7f0b0512

    invoke-virtual {p2, v3, v0}, Landroidx/constraintlayout/widget/c;->v(II)V

    add-int/2addr v1, v2

    const v0, 0x7f0b050a

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Lu9/d;->jt(Landroidx/constraintlayout/widget/c;Z)V

    iget-object v1, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    const/4 v4, 0x7

    invoke-virtual {p2, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    iget-object p0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0, v4, v0, v2}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ba6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LK8/f;->b(Landroid/content/Context;)LK8/e;

    move-result-object v1

    const v2, 0x7f0b0511

    iget v3, v1, LK8/e;->b:I

    invoke-virtual {p2, v2, v3}, Landroidx/constraintlayout/widget/c;->w(II)V

    const v2, 0x7f0b050f

    iget v1, v1, LK8/e;->a:I

    invoke-virtual {p2, v2, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    add-int/2addr v1, v0

    const v0, 0x7f0b0510

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-static {}, LL2/c;->J()I

    move-result v0

    invoke-static {}, LL2/c;->I()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071411

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    const v3, 0x7f0b0512

    invoke-virtual {p2, v3, v0}, Landroidx/constraintlayout/widget/c;->v(II)V

    add-int/2addr v1, v2

    const v0, 0x7f0b050a

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Lu9/d;->jt(Landroidx/constraintlayout/widget/c;Z)V

    iget-object v1, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    const/4 v4, 0x7

    invoke-virtual {p2, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    iget-object p0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0, v4, v0, v2}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const v3, 0x7f0b0511

    invoke-virtual {p2, v0, v2, v3, v1}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance p2, Lu9/d$a;

    invoke-direct {p2, p0}, Lu9/d$a;-><init>(Lu9/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lu9/d;->ut()V

    return-void
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ba6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07169a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0716a4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {}, LL2/c;->y()I

    move-result v3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, LL2/c;->v()I

    move-result p3

    :goto_0
    sub-int/2addr v3, p3

    sub-int/2addr v3, v2

    const p3, 0x7f0b0511

    invoke-virtual {p2, p3, v3}, Landroidx/constraintlayout/widget/c;->w(II)V

    add-int/2addr v3, v1

    const p3, 0x7f0b050f

    invoke-virtual {p2, p3, v3}, Landroidx/constraintlayout/widget/c;->w(II)V

    const p3, 0x7f0b0510

    add-int/2addr v3, v0

    invoke-virtual {p2, p3, v3}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-static {}, LL2/c;->J()I

    move-result p3

    invoke-static {}, LL2/c;->I()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071411

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-static {v3, v2}, LK5/e;->a(Ls9/b;Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v3}, Ls9/b;->e()Lt9/u;

    move-result-object v3

    invoke-interface {v3}, Lt9/u;->j()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p3, v1

    add-int/2addr p3, v2

    const v2, 0x7f0b0512

    invoke-virtual {p2, v2, p3}, Landroidx/constraintlayout/widget/c;->v(II)V

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    const p3, 0x7f0b050a

    invoke-virtual {p2, p3, v0}, Landroidx/constraintlayout/widget/c;->w(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lu9/d;->jt(Landroidx/constraintlayout/widget/c;Z)V

    iget-object v0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x6

    const/4 v3, 0x7

    invoke-virtual {p2, v0, v1, v2, v3}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    iget-object p0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0, v3, p3, v1}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ba6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lu9/d;->tt()Z

    move-result v1

    const v2, 0x7f0b0511

    const v3, 0x7f0b050f

    const v4, 0x7f0b0510

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2, v4, v5}, Landroidx/constraintlayout/widget/c;->v(II)V

    invoke-virtual {p2, v3, v0}, Landroidx/constraintlayout/widget/c;->v(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07169a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroidx/constraintlayout/widget/c;->v(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    filled-new-array {v5}, [I

    move-result-object v6

    invoke-static {v1, v6}, LK8/f;->d(Landroid/content/Context;[I)LK8/e;

    move-result-object v1

    iget v6, v1, LK8/e;->b:I

    invoke-virtual {p2, v2, v6}, Landroidx/constraintlayout/widget/c;->w(II)V

    iget v1, v1, LK8/e;->a:I

    invoke-virtual {p2, v3, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    add-int/2addr v1, v0

    invoke-virtual {p2, v4, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    :goto_0
    invoke-static {}, LL2/c;->J()I

    move-result v0

    invoke-static {}, LL2/c;->I()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071411

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Ls9/a;->a:Ls9/b;

    invoke-static {v4, v3}, LK5/e;->a(Ls9/b;Landroid/content/res/Resources;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {v4}, Ls9/b;->e()Lt9/u;

    move-result-object v4

    invoke-interface {v4}, Lt9/u;->j()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    const v3, 0x7f0b0512

    invoke-virtual {p2, v3, v0}, Landroidx/constraintlayout/widget/c;->v(II)V

    add-int/2addr v1, v2

    add-int/2addr v1, v4

    const v0, 0x7f0b050a

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lu9/d;->jt(Landroidx/constraintlayout/widget/c;Z)V

    iget-object v0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p2, v0, v1, v5, v1}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    iget-object p0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v0, 0x7

    invoke-virtual {p2, p0, v0, v5, v0}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x7

    invoke-static {v0}, LL2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ba6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()LAh/g;

    move-result-object v4

    invoke-virtual {v4}, LAh/g;->l()Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x1

    filled-new-array {v5}, [I

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070ba3

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz3/q;

    invoke-static {v3, v4, v6, v7}, LK8/f;->h(Landroid/content/Context;Lz3/q;[II)I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    const v6, 0x7f0b050a

    invoke-virtual {p2, v6, v4}, Landroidx/constraintlayout/widget/c;->v(II)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v3

    const v3, 0x7f0b0512

    invoke-virtual {p2, v3, v1}, Landroidx/constraintlayout/widget/c;->v(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v7, 0x0

    filled-new-array {v4, v7, v5}, [I

    move-result-object v4

    invoke-static {v1, v4}, LK8/f;->g(Landroid/content/Context;[I)LK8/e;

    move-result-object v1

    const v4, 0x7f0b0511

    iget v5, v1, LK8/e;->b:I

    invoke-virtual {p2, v4, v5}, Landroidx/constraintlayout/widget/c;->w(II)V

    const v4, 0x7f0b050f

    iget v1, v1, LK8/e;->a:I

    invoke-virtual {p2, v4, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    add-int/2addr v1, v2

    const v2, 0x7f0b0510

    invoke-virtual {p2, v2, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-virtual {p0, p2, v7}, Lu9/d;->jt(Landroidx/constraintlayout/widget/c;Z)V

    iget-object v1, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {p2, v1, v2, v3, v0}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    iget-object p0, p0, Lu9/d;->r:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0, v0, v6, v2}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public ut()V
    .locals 3

    iget-object v0, p0, Lu9/d;->K:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu9/d;->P:Ljava/util/List;

    iget v1, p0, Lu9/d;->Q:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/f;

    iget-object v0, v0, Lu9/f;->a:Lcom/android/camera/data/data/d;

    iget-object v1, p0, Lu9/d;->K:Landroid/widget/TextView;

    iget v0, v0, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, LL2/c;->i()I

    move-result v0

    invoke-static {}, LL2/c;->z()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0713f9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/E0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/E0;

    iget-object v1, v1, Lw2/E0;->b:Lw2/F0;

    iget v1, v1, Lw2/F0;->e:I

    invoke-static {v1}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v2, LL2/h;->f:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_1

    iget-object p0, p0, Lu9/d;->K:Landroid/widget/TextView;

    const v0, 0x7f080ff9

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lu9/d;->K:Landroid/widget/TextView;

    const v0, 0x7f080ff8

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final vt(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->q()Lt9/z;

    move-result-object v0

    iget-object v1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, p0, Lu9/d;->N:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070773

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    add-int/2addr v3, v1

    add-int/2addr v2, v1

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v0}, Lt9/z;->n()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f08049a

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final w0()I
    .locals 5

    invoke-static {}, LK8/f;->i()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ba6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07169a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {}, LL2/c;->S()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LK8/f;->b(Landroid/content/Context;)LK8/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, LL2/c;->R()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LK8/f;->a(Landroid/content/Context;)LK8/e;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, LL2/c;->W()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x4

    const/4 v4, 0x1

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    invoke-static {p0, v2}, LK8/f;->g(Landroid/content/Context;[I)LK8/e;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {v3}, [I

    move-result-object v2

    invoke-static {p0, v2}, LK8/f;->d(Landroid/content/Context;[I)LK8/e;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget p0, p0, LK8/e;->a:I

    add-int/2addr p0, v1

    sub-int/2addr v0, p0

    return v0
.end method

.method public wt()V
    .locals 3

    iget-object v0, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " mResetButton is null"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lu9/d;->L:Lcom/android/camera/data/data/c;

    check-cast v0, Lw2/f0;

    invoke-virtual {v0}, Lw2/f0;->n()Z

    move-result v0

    iget-object v1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v1, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v0, :cond_2

    const/16 v2, 0xff

    goto :goto_1

    :cond_2
    const/16 v2, 0x80

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lu9/d;->M:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public xt(I)V
    .locals 14

    const-string v0, "+"

    iget-object v1, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9/f;

    iget-object v6, v1, Lu9/f;->a:Lcom/android/camera/data/data/d;

    iget-object v8, v1, Lu9/f;->b:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f0b0892

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b0898

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget v4, p0, Lu9/d;->Q:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ne v4, p1, :cond_0

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget v4, v6, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget v4, v6, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget v4, p0, Lu9/d;->Q:I

    if-ne v4, p1, :cond_1

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v10

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_1
    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v1, v1, Lu9/f;->c:Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v2, v10, v12

    if-lez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_2
    move-object v2, v1

    :goto_2
    const-string v4, "0"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_3

    const/16 v0, 0x51

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_7

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_6

    move v12, v9

    goto :goto_5

    :cond_6
    const v12, 0x800003

    :goto_5
    or-int/lit8 v12, v12, 0x50

    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v11, :cond_7

    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v9, :cond_9

    if-eqz v4, :cond_8

    const v0, 0x7f070b9f

    goto :goto_6

    :cond_8
    const v0, 0x7f070ba0

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_a

    const v0, 0x7f070b9d

    goto :goto_6

    :cond_a
    const v0, 0x7f070b9e

    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_7
    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lu9/d$b;

    move-object v3, p0

    move v4, p1

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lu9/d$b;-><init>(Lu9/d;ILandroid/content/Context;Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public final yt()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu9/d;->P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lu9/d;->xt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public zt()V
    .locals 8

    invoke-virtual {p0}, Lu9/d;->mt()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lu9/d;->mt()Lcom/android/camera/data/data/c;

    move-result-object v2

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v3, v3, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu9/d;->mt()Lcom/android/camera/data/data/c;

    move-result-object v0

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v3}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-ge v3, v5, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    new-instance v6, LL8/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-object v7, v6, LL8/j;->a:Ljava/lang/String;

    iput v1, v6, LL8/j;->b:I

    iput-object v7, v6, LL8/j;->c:Ljava/lang/String;

    iput v3, v6, LL8/j;->d:I

    iput-object v7, v6, LL8/j;->f:[I

    iput v1, v6, LL8/j;->e:I

    const/4 v1, 0x2

    if-ne v3, v1, :cond_3

    iput v1, v6, LL8/j;->e:I

    goto :goto_2

    :cond_3
    if-ne v3, v4, :cond_4

    iput v5, v6, LL8/j;->e:I

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lu9/d;->mt()Lcom/android/camera/data/data/c;

    move-result-object v1

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p0}, Lu9/d;->mt()Lcom/android/camera/data/data/c;

    move-result-object v4

    iget v5, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lu9/d;->t:LO9/e;

    invoke-virtual {v3, v6, v2, v1}, LO9/e;->f(LL8/j;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lu9/d;->s:Lcom/android/camera/ui/i;

    iget-object v2, p0, Lu9/d;->t:LO9/e;

    invoke-virtual {v2, v0}, LO9/e;->j(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/i;->d(F)V

    iget-object v0, p0, Lu9/d;->P:Ljava/util/List;

    iget v1, p0, Lu9/d;->Q:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/f;

    iget-object v0, v0, Lu9/f;->a:Lcom/android/camera/data/data/d;

    iget v0, v0, Lcom/android/camera/data/data/d;->l:I

    if-lez v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lu9/d;->mt()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object p0, p0, Lu9/d;->s:Lcom/android/camera/ui/i;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/i;->a(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "skip updateSlideView: items empty, mode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
