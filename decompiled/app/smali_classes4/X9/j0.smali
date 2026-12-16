.class public LX9/j0;
.super LX9/h0;
.source "SourceFile"

# interfaces
.implements LT6/t1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX9/j0$a;
    }
.end annotation


# instance fields
.field public m0:Landroid/view/View;

.field public n0:Landroid/widget/ImageView;

.field public o0:Landroid/widget/ImageView;

.field public p0:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX9/h0;-><init>()V

    return-void
.end method

.method public static qv(LX9/r0;)V
    .locals 2

    const/4 v0, 0x4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX9/S;->o:Z

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/Y0;

    invoke-direct {v1, v0}, LA4/Y0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/I;

    invoke-direct {v1, v0}, LA4/I;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final B(Landroid/net/Uri;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, LX9/M;->gu(Landroid/content/Context;Landroid/net/Uri;Z)I

    move-result v0

    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "import state: "

    invoke-static {v0, v3}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x7f070be2

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140a27

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {p1, v0, v4}, LF1/n4;->a(Landroid/content/Context;Ljava/lang/String;Z)Lpv/z;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0, p1}, LX9/M;->Ht(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f140a0e

    invoke-virtual {v1, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {v0, p1, v4}, LF1/n4;->a(Landroid/content/Context;Ljava/lang/String;Z)Lpv/z;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f120028

    invoke-virtual {v0, v5, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {p1, v0, v4}, LF1/n4;->a(Landroid/content/Context;Ljava/lang/String;Z)Lpv/z;

    return-void
.end method

.method public final E()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Id(IZLandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Iu()V
    .locals 2

    invoke-super {p0}, LX9/M;->Iu()V

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object p0

    const-string v0, "pref_camera_manual_workspace_used_index_key"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lii/a;->j(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_0

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    :cond_0
    return-void
.end method

.method public final Oi([Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX9/M;->iu([Landroid/net/Uri;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final U(Z)V
    .locals 0

    return-void
.end method

.method public final Up()V
    .locals 0

    return-void
.end method

.method public final Ut()I
    .locals 0

    iget-object p0, p0, LX9/M;->Q:LX9/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX9/b;->x()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic Vu(ILX9/S;)V
    .locals 0

    check-cast p2, LX9/r0;

    invoke-static {p2}, LX9/j0;->qv(LX9/r0;)V

    return-void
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

.method public final constructConfigItem()LZ1/a;
    .locals 1

    new-instance p0, LZ1/a$a;

    invoke-direct {p0}, LZ1/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ1/a$a;->a:Z

    iput-boolean v0, p0, LZ1/a$a;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ1/a$a;->c:Z

    const/16 v0, 0xa

    iput v0, p0, LZ1/a$a;->d:I

    invoke-virtual {p0}, LZ1/a$a;->a()LZ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final du()V
    .locals 1

    invoke-static {}, LT6/A0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX9/M;->du()V

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xd1

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0165

    return p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LX9/h0;->initView(Landroid/view/View;)V

    iput-object p1, p0, LX9/M;->T:Landroid/view/View;

    const v0, 0x7f0b0c0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX9/j0;->m0:Landroid/view/View;

    const v0, 0x7f0b0c0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX9/j0;->n0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX9/j0;->n0:Landroid/widget/ImageView;

    sget-object v1, Ls9/a;->a:Ls9/b;

    invoke-interface {v1}, Ls9/b;->h()Lt9/j;

    move-result-object v2

    const v3, 0x7f08076c

    invoke-interface {v2, v3}, Lt9/j;->o(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b0c08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LX9/j0;->o0:Landroid/widget/ImageView;

    invoke-interface {v1}, Ls9/b;->h()Lt9/j;

    move-result-object v0

    const v1, 0x7f08076a

    invoke-interface {v0, v1}, Lt9/j;->o(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, LX9/j0;->o0:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final mv()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LX9/M;->V:LX9/a;

    if-eqz v0, :cond_1

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bdd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, LL2/c;->W()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x4

    if-ge v2, v4, :cond_0

    iget-object v2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070bd1

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070bcd

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070bdc

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object p0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object p0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public final nv(Landroid/animation/AnimatorSet;Z)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, LX9/j0;->o0:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v3

    if-eqz p2, :cond_1

    const/high16 v4, -0x3dcc0000    # -45.0f

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, LX9/j0;->o0:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v5

    if-eqz p2, :cond_2

    const p2, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v6, p0, LX9/j0;->o0:Landroid/widget/ImageView;

    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v8, v2, [F

    aput v3, v8, v1

    aput v4, v8, v0

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object p0, p0, LX9/j0;->o0:Landroid/widget/ImageView;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v2, [F

    aput v5, v6, v1

    aput p2, v6, v0

    invoke-static {p0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array p2, v2, [Landroid/animation/Animator;

    aput-object v3, p2, v1

    aput-object p0, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public final on()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {p0}, LX9/j0;->mv()V

    :cond_0
    invoke-virtual {p0}, LX9/j0;->pv()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->onAttach(Landroid/content/Context;)V

    const-string p0, "attr_workspace"

    invoke-static {p0}, Lcom/android/camera/data/data/E;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->W2()V

    :cond_0
    invoke-static {}, LT6/A0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq p1, v1, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->W2()V

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->canProvide()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LZ1/c;

    move-result-object v0

    if-ne p1, v1, :cond_4

    iget-object p1, v0, LZ1/c;->d:LZ1/a;

    iget-boolean p1, p1, LZ1/a;->b:Z

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/android/camera/features/mode/capture/C;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/capture/C;-><init>(I)V

    invoke-virtual {p0, p1, v1}, LX9/j0;->ov(Landroid/view/View;Ljava/lang/Runnable;)V

    return v0

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->W2()V

    return v0

    :cond_6
    :goto_0
    return v2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->isInModeChanging()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, " onClick: isInModeChanging"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, LX6/c;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onClick: isDoingAction"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX9/M;->Q:LX9/b;

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onClick: mStyleAdapter == null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-super {p0, p1}, LX9/M;->onClick(Landroid/view/View;)V

    return-void

    :sswitch_0
    invoke-virtual {p0}, LX9/M;->Au()V

    return-void

    :sswitch_1
    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onBatchImportClick"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->t1()Z

    move-result p0

    const/16 p1, 0x8

    if-eqz p0, :cond_6

    invoke-static {}, LL2/c;->c()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, LL2/c;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v2, p1

    :cond_5
    :goto_0
    move p1, v2

    :cond_6
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC3/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LC3/c;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common"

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

    const-string p1, "attr_feature_name"

    const-string v0, "custom_manage"

    invoke-virtual {p0, v0, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGq/i;->d()V

    return-void

    :sswitch_2
    invoke-virtual {p0}, LX9/M;->vu()V

    return-void

    :sswitch_3
    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onUgcAddClick"

    invoke-static {p1, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez p1, :cond_d

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    const v3, 0x7f0b0c0a

    const v4, 0x7f0b0c09

    invoke-virtual {p0, p1, v3, v4}, Lcom/xiaomi/camera/base/ui/fragments/d;->inflateViewStub(Landroid/view/View;II)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-static {}, LL2/c;->R()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    const v3, 0x7f08112a

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->h()Lt9/j;

    move-result-object v3

    const v4, 0x7f0801f3

    invoke-interface {v3, v4}, Lt9/j;->o(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0c13

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0c0b

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0c11

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->h()Lt9/j;

    move-result-object v4

    const v5, 0x7f08076f

    invoke-interface {v4, v5}, Lt9/j;->o(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070bbc

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {}, LL2/c;->R()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070bc0

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_2

    :cond_8
    invoke-static {}, LL2/c;->W()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070bc1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070bbd

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {}, LL2/c;->W()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v4, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070bc2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_3

    :cond_a
    invoke-static {}, LL2/c;->R()Z

    move-result v5

    if-eqz v5, :cond_b

    move v4, v2

    :cond_b
    :goto_3
    iget-object v5, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    const v4, 0x7f0b0c0f

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-interface {v3}, Ls9/b;->h()Lt9/j;

    move-result-object v3

    const v4, 0x7f080769

    invoke-interface {v3, v4}, Lt9/j;->o(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    new-instance v1, LA3/d1;

    invoke-direct {v1, p0, v0}, LA3/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/android/camera/features/mode/capture/C;

    invoke-direct {v0, v2}, Lcom/android/camera/features/mode/capture/C;-><init>(I)V

    invoke-virtual {p0, p1, v0}, LX9/j0;->ov(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_e
    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    if-nez p1, :cond_f

    :goto_4
    return-void

    :cond_f
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    new-instance v1, LA3/d1;

    invoke-direct {v1, p0, v0}, LA3/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0b0c08 -> :sswitch_3
        0x7f0b0c0b -> :sswitch_2
        0x7f0b0c0c -> :sswitch_1
        0x7f0b0c13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/fragment/t;->onDetach()V

    const-string p0, "attr_workspace"

    invoke-static {p0}, Lcom/android/camera/data/data/E;->r0(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX9/M;->onPause()V

    iget v0, p0, LX9/M;->h0:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/A0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->W2()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ov(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, LX9/j0;->nv(Landroid/animation/AnimatorSet;Z)V

    const/4 p0, 0x4

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object v0, p0, v6

    const/4 v0, 0x1

    aput-object v2, p0, v0

    aput-object v3, p0, v1

    const/4 v0, 0x3

    aput-object v4, p0, v0

    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, LX9/i0;

    invoke-direct {p0, p1, p2}, LX9/i0;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public final pu(Z)V
    .locals 9

    if-nez p1, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pref_camera_first_manual_official_loaded_3_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LF1/p4;->b(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0, v5}, LX9/p0;->j(I)[Ljava/lang/String;

    move-result-object v7

    const-class v2, LX9/r0;

    const/4 v6, 0x1

    const-string v1, "Manual"

    const/4 v8, 0x0

    move v4, p1

    invoke-static/range {v1 .. v8}, LX9/S;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)LX9/S;

    move-result-object p1

    iput-object p1, p0, LX9/M;->W:LX9/S;

    if-nez v4, :cond_1

    check-cast p1, LX9/r0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX9/S;->X(Z)V

    :cond_1
    invoke-virtual {p0}, LX9/j0;->mv()V

    return-void
.end method

.method public final pv()V
    .locals 5

    iget-object v0, p0, LX9/M;->V:LX9/a;

    if-eqz v0, :cond_2

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX9/r0;

    iget-boolean v2, v2, LX9/S;->n:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LU5/g0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, p0}, LU5/g0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX9/M;->W:LX9/S;

    check-cast v2, LX9/r0;

    iget-boolean v2, v2, LX9/S;->n:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LF1/P;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, LF1/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final qt(Ljava/lang/String;Z)I
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX9/r0;

    const-string v2, "Manual"

    invoke-static {v0, v2, v1, p1}, LX9/S;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)LX9/S;

    move-result-object p1

    check-cast p1, LX9/r0;

    const-string v0, "attr_import_fail"

    if-nez p1, :cond_0

    iget-object p1, p0, LX9/M;->V:LX9/a;

    check-cast p1, LX9/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX9/h0;->fv(Ljava/lang/String;)V

    const/4 p0, 0x6

    return p0

    :cond_0
    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1, p1}, LX9/a;->t(LX9/S;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string v3, "same parameters, ignore"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v1, p1, LX9/S;->d:I

    iget-object v3, p0, LX9/M;->V:LX9/a;

    check-cast v3, LX9/p0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    if-gt v1, v3, :cond_3

    invoke-virtual {p1, v2}, LX9/S;->X(Z)V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0, p1}, LX9/a;->b(LX9/S;)I

    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "attr_import_success"

    invoke-virtual {p0, v0}, LX9/h0;->fv(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX9/j0;->Ut()I

    move-result p2

    invoke-virtual {p0, p1, v2, p2}, LX9/M;->Bu(LX9/S;ZI)V

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p2

    const-string v1, "import fail: version"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, LX9/M;->V:LX9/a;

    check-cast p2, LX9/p0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX9/h0;->fv(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX9/S;->M(Z)V

    const/4 p0, 0x5

    return p0
.end method

.method public final register(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->register(LQ6/h;)V

    const-class v0, LT6/t1;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final rt(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, LX9/p0;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v1}, LX9/p0;->k(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX9/M;->V:LX9/a;

    check-cast v1, LX9/p0;

    invoke-virtual {v1}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const-class v3, LX9/r0;

    invoke-static {v3}, LX9/S;->d(Ljava/lang/Class;)LX9/S;

    move-result-object v3

    const-string v4, "Manual"

    iput-object v4, v3, LX9/S;->s:Ljava/lang/String;

    invoke-virtual {v3, v1, p1}, LX9/S;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX9/S;->i(I)V

    invoke-virtual {v3, v2, v0}, LX9/S;->T(I[Ljava/lang/String;)V

    check-cast v3, LX9/r0;

    iget-object p1, p0, LX9/M;->V:LX9/a;

    check-cast p1, LX9/p0;

    invoke-virtual {p1, v3}, LX9/a;->b(LX9/S;)I

    const/4 p1, 0x0

    invoke-virtual {p0}, LX9/j0;->Ut()I

    move-result v0

    invoke-virtual {p0, v3, p1, v0}, LX9/M;->Bu(LX9/S;ZI)V

    invoke-virtual {p0}, LX9/j0;->mv()V

    return-void
.end method

.method public final ru(IILandroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX9/M;->ru(IILandroid/view/View;)V

    invoke-static {}, LT6/n;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA3/M0;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, LA3/M0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LX9/j0;->mv()V

    return-void
.end method

.method public final ue()V
    .locals 0

    return-void
.end method

.method public final ug()V
    .locals 3

    iget-object v0, p0, LX9/M;->W:LX9/S;

    if-eqz v0, :cond_0

    check-cast v0, LX9/r0;

    iget-boolean v1, v0, LX9/S;->n:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX9/S;->X(Z)V

    if-nez v1, :cond_0

    iget-object v0, p0, LX9/M;->W:LX9/S;

    check-cast v0, LX9/r0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, LX9/M;->Bu(LX9/S;ZI)V

    :cond_0
    return-void
.end method

.method public final unRegister(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->unRegister(LQ6/h;)V

    const-class v0, LT6/t1;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGalleryMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->j()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070574

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    sget-object p2, Ls9/a;->a:Ls9/b;

    invoke-interface {p2}, Ls9/b;->h()Lt9/j;

    move-result-object p2

    const v0, 0x7f0801f3

    invoke-interface {p2, v0}, Lt9/j;->o(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bbc

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->j()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070574

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget p2, LL2/h;->f:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p2, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f08112a

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bc0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->h()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget p2, LL2/h;->f:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p2, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f08112a

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bc0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    invoke-static {}, LL2/c;->j()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070574

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070bd7

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p2, v1

    invoke-static {p2, p1}, LK8/i;->c(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, LL2/h;->f:I

    invoke-static {v0}, LL2/h;->i(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-virtual {p1}, LTe/b;->t1()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LTe/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LL2/c;->h()I

    move-result v1

    :cond_1
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p1, 0x51

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LL2/c;->k()I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p1, -0x2

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    sget-object p2, Ls9/a;->a:Ls9/b;

    invoke-interface {p2}, Ls9/b;->h()Lt9/j;

    move-result-object p2

    const v1, 0x7f0801f3

    invoke-interface {p2, v1}, Lt9/j;->o(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070bbc

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    iget-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 p1, 0x1

    :goto_2
    iget-object p2, p0, LX9/M;->t:LF4/j;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LX9/M;->t:LF4/j;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1}, LF4/j;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_5
    iget-object p2, p0, LX9/M;->Q:LX9/b;

    if-eqz p2, :cond_6

    invoke-static {}, LL2/c;->P()Z

    move-result v0

    invoke-static {}, LL2/c;->R()Z

    move-result v1

    invoke-static {}, LL2/c;->W()Z

    move-result v2

    invoke-virtual {p2, v0, v1, v2}, LX9/b;->G(ZZZ)Z

    move-result v0

    :cond_6
    if-nez p1, :cond_7

    if-eqz v0, :cond_b

    :cond_7
    invoke-virtual {p0}, LX9/M;->lu()V

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, LX9/M;->N:LX9/M$i;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_8
    new-instance p1, LX9/j0$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, LL2/c;->W()Z

    move-result v1

    invoke-direct {p1, p2, v1}, LX9/M$i;-><init>(Landroid/content/Context;Z)V

    if-eqz p2, :cond_9

    invoke-static {p2}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p1, LX9/M$i;->d:Z

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070bd1

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, LX9/M$i;->b:I

    :cond_9
    iput-boolean v1, p1, LX9/M$i;->c:Z

    iput-object p1, p0, LX9/M;->N:LX9/M$i;

    iget-object p2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz v0, :cond_a

    iget-object p1, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_a
    invoke-virtual {p0}, LX9/j0;->pv()V

    :cond_b
    invoke-virtual {p0}, LX9/j0;->mv()V

    return-void
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/b;->updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->y()I

    move-result p2

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, LL2/c;->v()I

    move-result p3

    :goto_0
    sub-int/2addr p2, p3

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    iget-object p1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bdb

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bd8

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bc1

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bc2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, LX9/j0;->p0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LX9/j0;->mv()V

    return-void
.end method

.method public final yu(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX9/M;->W:LX9/S;

    check-cast v0, LX9/r0;

    iget-boolean v0, v0, LX9/S;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX9/M;->W:LX9/S;

    check-cast v0, LX9/r0;

    iget-boolean v1, v0, LX9/S;->n:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX9/S;->o:Z

    if-nez v1, :cond_1

    invoke-static {v0}, LX9/j0;->qv(LX9/r0;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, LX9/M;->yu(Z)V

    return-void
.end method

.method public final z9()Ljava/io/Serializable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
