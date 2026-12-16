.class public final synthetic LA3/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/g;I)V
    .locals 0

    iput p2, p0, LA3/U;->a:I

    iput-object p1, p0, LA3/U;->b:Lcom/android/camera/fragment/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LA3/U;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/U;->b:Lcom/android/camera/fragment/g;

    check-cast p0, LS9/j;

    iget-boolean p1, p0, LS9/j;->k0:Z

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LS9/g;->M:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LS9/g;->P:Ls2/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ls2/a;->getItems()Ljava/util/List;

    invoke-static {}, LX6/c;->b()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, LX6/c;->g()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, LS9/g;->M:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LS9/g;->M:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/J;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, LS9/g;->M:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, LS9/g;->M:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setOnclickStatus(Z)V

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071388

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07158f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, LS9/g;->M:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    mul-int/2addr p1, v3

    new-instance v3, Lkz/g;

    invoke-direct {v3}, Lkz/g;-><init>()V

    invoke-virtual {v0, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071596

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, LS9/g;->M:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    neg-int p1, p1

    :goto_0
    mul-int/2addr p1, v0

    new-instance v0, Lkz/g;

    invoke-direct {v0}, Lkz/g;-><init>()V

    invoke-virtual {v3, p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :goto_1
    invoke-virtual {p0, v2, v1}, LS9/h;->ua(IZ)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, LA3/U;->b:Lcom/android/camera/fragment/g;

    check-cast p0, LJ4/r;

    invoke-virtual {p0, p1}, LJ4/r;->gt(Landroid/view/View;)V

    return-void

    :pswitch_1
    const/4 p1, 0x6

    iget-object p0, p0, LA3/U;->b:Lcom/android/camera/fragment/g;

    check-cast p0, LA3/f0;

    invoke-virtual {p0, p1}, LA3/f0;->onBackEvent(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
