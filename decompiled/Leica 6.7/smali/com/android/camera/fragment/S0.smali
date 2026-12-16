.class public abstract Lcom/android/camera/fragment/S0;
.super Lcom/android/camera/fragment/t;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# instance fields
.field public i:Lcom/android/camera/fragment/O0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/fragment/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final ct()Lcom/android/camera/fragment/O0;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/fragment/S0;->i:Lcom/android/camera/fragment/O0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/fragment/O0;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/O0;-><init>(Lcom/android/camera/fragment/S0;)V

    iput-object v0, p0, Lcom/android/camera/fragment/S0;->i:Lcom/android/camera/fragment/O0;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/fragment/S0;->i:Lcom/android/camera/fragment/O0;

    return-object p0
.end method

.method public abstract dt()LU0/c;
.end method

.method public abstract et()Landroidx/viewpager2/widget/ViewPager2;
.end method

.method public final ft(II)V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->dt()LU0/c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->dt()LU0/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->et()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, LU0/c;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->dt()LU0/c;

    move-result-object v1

    invoke-virtual {v1, p1}, LU0/c;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LT6/i;

    invoke-interface {v1}, LT6/i;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->dt()LU0/c;

    move-result-object v2

    invoke-virtual {v2, p2}, LU0/c;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, LT6/i;

    invoke-interface {v2}, LT6/i;->getHeight()I

    move-result v2

    invoke-static {}, LL2/c;->b0()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->et()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v0, Lcom/android/camera/fragment/u;

    new-instance p1, Lcom/android/camera/fragment/Q0;

    invoke-direct {p1, p0, v1, v2}, Lcom/android/camera/fragment/Q0;-><init>(Lcom/android/camera/fragment/S0;II)V

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/u;->ct(Lcom/android/camera/fragment/Q0;)V

    new-instance p1, Lcom/android/camera/fragment/R0;

    invoke-direct {p1, p0}, Lcom/android/camera/fragment/R0;-><init>(Lcom/android/camera/fragment/S0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lkz/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iput-boolean v4, v0, Lcom/android/camera/fragment/u;->p:Z

    return-void

    :cond_1
    instance-of p0, v0, Lcom/android/camera/fragment/u;

    if-eqz p0, :cond_4

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v0, Lcom/android/camera/fragment/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    check-cast v0, Lcom/android/camera/fragment/u;

    if-ge p2, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v4}, Lcom/android/camera/fragment/u;->gt(Z)V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final notifyLayoutChange()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    iget-object p0, p0, Lcom/android/camera/fragment/S0;->i:Lcom/android/camera/fragment/O0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/camera/fragment/O0;->a:Lcom/android/camera/fragment/S0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->dt()LU0/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "FragmentViewPagerCb"

    const-string v1, "mBeautyPagerAdapter is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->dt()LU0/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->dt()LU0/c;

    move-result-object v0

    invoke-virtual {v0, v1}, LU0/c;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/android/camera/fragment/O0$a;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/android/camera/fragment/O0$a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/S0;->et()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Lcom/android/camera/fragment/O0$a;->notifyLayoutChange()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/android/camera/fragment/O0$a;->Q3(Z)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onExclusionCallback(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->onExclusionCallback(Z)V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/i1;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/fragment/P0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/camera/fragment/P0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public y(I)V
    .locals 0

    return-void
.end method
