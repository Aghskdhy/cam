.class public final Lbj/d;
.super Ljr/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljr/b<",
        "Lbj/f;",
        "LRi/c;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0002H\u0014J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0015J\u0008\u0010\u001c\u001a\u00020\u0019H\u0014J\u0008\u0010\u001d\u001a\u00020\u0019H\u0016J$\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u00132\u0008\u0008\u0002\u0010 \u001a\u00020\u00082\u0008\u0008\u0002\u0010!\u001a\u00020\u0013H\u0002J\u0018\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0013H\u0002J\u0010\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u001bH\u0016J\u0008\u0010(\u001a\u00020\u0019H\u0002J\u0008\u0010)\u001a\u00020\u0019H\u0002J\u000c\u0010*\u001a\u00020\u0008*\u00020+H\u0002R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u001b\u0010\u000b\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/beauty/ui/smoothonly/SmoothOnlyBeautyFragment;",
        "Lcom/xiaomi/camera/ui/base/panel/viewpager/panelpage/BasePageFragment;",
        "Lcom/xiaomi/camera/features/beauty/ui/smoothonly/SmoothOnlyBeautyViewModel;",
        "Lcom/xiaomi/camera/features/beauty/databinding/FragmentSmoothOnlyBeautyBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "pageHeight",
        "",
        "getPageHeight",
        "()I",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/beauty/ui/smoothonly/SmoothOnlyBeautyViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "beautySeekbarAdapter",
        "Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautySeekbarAdapter;",
        "seekBarTouching",
        "",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "onDestroyView",
        "updateBeautyCloseTint",
        "isBeautyOff",
        "buttonTintColor",
        "needStroke",
        "updateButtonBackgrounds",
        "preview",
        "Landroid/graphics/Rect;",
        "isLightMode",
        "onClick",
        "v",
        "onBeautyNoneClick",
        "changeBeautyStatus",
        "smoothLevel",
        "Lcom/xiaomi/camera/features/beauty/model/state/BeautyMultiOptionsData;",
        "beauty_release"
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
.field public final g:Landroidx/lifecycle/e0;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljr/b;-><init>()V

    new-instance v0, LGo/L;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LGo/L;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbj/d$h;

    invoke-direct {v1, p0}, Lbj/d$h;-><init>(Lbj/d;)V

    sget-object v2, Lpv/g;->c:Lpv/g;

    new-instance v3, Lbj/d$i;

    invoke-direct {v3, v1}, Lbj/d$i;-><init>(Lbj/d$h;)V

    invoke-static {v2, v3}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v1

    sget-object v2, LFv/F;->a:LFv/G;

    const-class v3, Lbj/f;

    invoke-virtual {v2, v3}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    new-instance v3, Lbj/d$j;

    invoke-direct {v3, v1}, Lbj/d$j;-><init>(Lpv/f;)V

    new-instance v4, Lbj/d$k;

    invoke-direct {v4, v1}, Lbj/d$k;-><init>(Lpv/f;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LMv/c;LEv/a;LEv/a;LEv/a;)Landroidx/lifecycle/e0;

    move-result-object v0

    iput-object v0, p0, Lbj/d;->g:Landroidx/lifecycle/e0;

    return-void
.end method


# virtual methods
.method public final As(Landroid/view/LayoutInflater;)LR0/a;
    .locals 3

    sget p0, LQi/f;->fragment_smooth_only_beauty:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, LQi/e;->beauty_close:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    if-eqz v0, :cond_0

    sget p1, LQi/e;->beauty_compare:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ColorImageView;

    if-eqz v1, :cond_0

    sget p1, LQi/e;->combine_slide_view:I

    invoke-static {p1, p0}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    if-eqz v2, :cond_0

    new-instance p1, LRi/c;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, v0, v1, v2}, LRi/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/camera/ui/ColorImageView;Lcom/android/camera/ui/ColorImageView;Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;)V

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

    iget-object p0, p0, Lbj/d;->g:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbj/f;

    return-object p0
.end method

.method public final Ds()V
    .locals 6

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lbj/f;

    iget-object v0, v0, Lbj/f;->l:LSi/a;

    invoke-virtual {v0}, LSi/a;->a()Lbx/j0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lbj/d$b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lbj/d$b;-><init>(Lbj/d;Ltv/e;)V

    invoke-static {v0, v1, v3}, LWr/U;->c(Lbx/g;Landroidx/lifecycle/A;LEv/p;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lbj/f;

    iget-object v0, v0, Lbj/f;->p:Lbx/X;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v3, Lbj/d$c;

    invoke-direct {v3, p0, v4}, Lbj/d$c;-><init>(Lbj/d;Ltv/e;)V

    invoke-static {v0, v1, v4, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-static {p0}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object v0

    sget-object v1, LLr/b;->b:LLr/b;

    invoke-virtual {v0, v1}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v0

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lbj/f;

    iget-object v1, v1, Lbj/f;->p:Lbx/X;

    new-instance v3, Lbj/d$a;

    invoke-direct {v3, v1}, Lbj/d$a;-><init>(Lbx/j0;)V

    new-instance v1, Lbj/d$d;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v4}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v5, Lbx/Q;

    invoke-direct {v5, v0, v3, v1}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v5}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lbj/d$e;

    invoke-direct {v2, p0, v4}, Lbj/d$e;-><init>(Lbj/d;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public final Es(Landroid/view/View;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lbj/f;

    iget-object p1, p1, Lbj/f;->l:LSi/a;

    invoke-virtual {p1}, LSi/a;->a()Lbx/j0;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVi/a;

    invoke-virtual {p1}, LVi/a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p1, p1, LVi/a;->e:I

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, LRi/c;

    new-instance v2, Laj/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lux/c;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, Lbj/f;

    iget-object v4, v4, Lbj/f;->o:Lpv/n;

    invoke-virtual {v4}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lqv/t;->a0(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, Lbj/f;

    iget-object v4, v4, Lbj/f;->o:Lpv/n;

    invoke-virtual {v4}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lqv/t;->Y(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, Lbj/f;

    iget-object v6, v4, Lbj/f;->m:LUi/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "beautyType"

    iget-object v4, v4, Lbj/f;->n:Ljava/lang/String;

    invoke-static {v4, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, LUi/a;->b:Lw2/j0;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lw2/j0;->h:Lq9/b;

    if-eqz v6, :cond_1

    invoke-static {v4, v6}, Lcom/android/camera/data/data/j;->r(Ljava/lang/String;Lq9/b;)I

    move-result v4

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v1

    :goto_1
    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    const/16 v11, 0x30

    invoke-direct/range {v5 .. v11}, Lux/c;-><init>(FFIIII)V

    invoke-direct {v2, v3, v5}, Laj/a;-><init>(Landroid/content/Context;Lux/c;)V

    iget-object v0, v0, LRi/c;->d:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setAdapter(Lmicamx/compat/ui/widget/seekbar/e$a;)V

    new-instance v3, Lbj/d$f;

    invoke-direct {v3, v2, p0}, Lbj/d$f;-><init>(Laj/a;Lbj/d;)V

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setOnSeekBarChangeListener(Lmicamx/compat/ui/widget/seekbar/a$a;)V

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->getBaseSeekBar()Lmicamx/compat/ui/widget/seekbar/e;

    move-result-object v2

    new-instance v3, Lbj/d$g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lmicamx/compat/ui/widget/seekbar/e;->setVibrationStrategy(Ltx/f;)V

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->getBaseSeekBar()Lmicamx/compat/ui/widget/seekbar/e;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v3

    invoke-virtual {v2, v3}, Lmicamx/compat/ui/widget/seekbar/e;->setIndicatorColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lir/b;->a(Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;ZLandroid/content/res/Resources;)V

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setProgress(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, LRi/c;

    sget v2, LQi/d;->ic_button_white_bg:I

    iget-object v0, v0, LRi/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, LS1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, Lbj/f;

    iget-object v4, v4, Lbj/f;->m:LUi/a;

    invoke-virtual {v4}, LUi/a;->i()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, LRi/c;

    iget-object v0, v0, LRi/c;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-static {v0, v3}, LS1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lbj/f;

    iget-object v2, v2, Lbj/f;->m:LUi/a;

    iget-object v2, v2, LUi/a;->b:Lw2/j0;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lw2/j0;->S:Z

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lbj/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lbj/f;

    iget-object v0, v0, Lbj/f;->m:LUi/a;

    invoke-virtual {v0}, LUi/a;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lbj/d;->Is()V

    :cond_4
    return-void
.end method

.method public final Hs()I
    .locals 1

    sget v0, LQi/c;->slide_height_mm:I

    invoke-virtual {p0, v0}, LUq/d;->Cs(I)I

    move-result p0

    return p0
.end method

.method public final Is()V
    .locals 3

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lbj/f;

    iget-object v0, v0, Lbj/f;->m:LUi/a;

    invoke-virtual {v0}, LUi/a;->i()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBeautyNoneClick: toggleBeauty, forceOn="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmoothOnlyBeautyFragment"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lbj/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbj/f$a$a;->a:Lbj/f$a$a;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, LQi/e;->beauty_close:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lbj/d;->Is()V

    :cond_0
    return-void
.end method
