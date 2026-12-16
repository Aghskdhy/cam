.class public final Ldt/n$a;
.super Lcom/android/camera/fragment/beauty/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/fragment/beauty/a<",
        "Lcom/xiaomi/milive/data/EffectItem;",
        ">.a;"
    }
.end annotation


# instance fields
.field public final synthetic i:Ldt/n;


# direct methods
.method public constructor <init>(Ldt/n;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ldt/n$a;->i:Ldt/n;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/beauty/a$a;-><init>(Lcom/android/camera/fragment/beauty/a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    check-cast p2, Lcom/xiaomi/milive/data/EffectItem;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$C;->getItemViewType()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p2, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    sget-object v2, LZs/a;->o:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/android/camera/fragment/beauty/a$a;->d:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$C;->getItemViewType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    invoke-static {}, LL2/c;->T()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const v4, 0x7f080b6f

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const v4, 0x7f080b6b

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object v3, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_2
    iget-object v3, p0, Ldt/n$a;->i:Ldt/n;

    iget-object v4, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/xiaomi/milive/data/EffectItem;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/xiaomi/milive/data/EffectItem;->isCloudItem()Z

    move-result v6

    iget-object v3, v3, Lcom/android/camera/fragment/beauty/a;->d:Landroid/content/Context;

    if-nez v6, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v8, "drawable"

    invoke-virtual {v6, v5, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v3}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LMa/h;

    move-result-object v6

    invoke-virtual {v6, v3}, LMa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/j;->o(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object v3

    invoke-virtual {v3, v2}, LPa/a;->L(Z)LPa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    sget-object v5, Lza/l;->c:Lza/l$d;

    invoke-virtual {v3, v5}, LPa/a;->g(Lza/l;)LPa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/j;->q(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, LPa/a;->D(Landroid/graphics/drawable/Drawable;)LPa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3, v2}, LPa/a;->L(Z)LPa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    sget-object v5, Lza/l;->c:Lza/l$d;

    invoke-virtual {v3, v5}, LPa/a;->g(Lza/l;)LPa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    :goto_3
    iget-object v3, p0, Ldt/n$a;->i:Ldt/n;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget v5, v3, Lcom/android/camera/fragment/beauty/a;->a:I

    if-ne p1, v5, :cond_5

    move v5, v0

    goto :goto_4

    :cond_5
    move v5, v2

    :goto_4
    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/android/camera/fragment/beauty/a;->y(Landroid/view/View;IZZ)V

    iget-object v1, p0, Ldt/n$a;->i:Ldt/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0b064e

    invoke-virtual {p0, v3}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f0b064d

    invoke-virtual {p0, v4}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    sget-object v4, Lg2/a;->f:Lg2/a;

    invoke-virtual {v4}, Lg2/a;->i()Z

    move-result v4

    sget-object v5, Lg2/e;->c:Lg2/e;

    const v6, 0x7f060b96

    invoke-virtual {v5, v6, v4}, Lg2/e;->a(IZ)I

    move-result v4

    invoke-static {v4, v0}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-static {v3}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v5

    const v6, 0x7f0808c8

    const/16 v7, 0x8

    if-eqz v5, :cond_c

    const/4 v8, 0x2

    if-eq v5, v8, :cond_a

    const/4 v4, 0x7

    if-eq v5, v4, :cond_9

    const/4 v8, 0x4

    if-eq v5, v8, :cond_8

    const/4 v6, 0x5

    if-eq v5, v6, :cond_6

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "LiveEffectAdapter"

    const-string p2, "unknown state"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/xiaomi/milive/data/EffectItem;->isCloudItem()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p2, v4}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    new-instance p0, LE0/a;

    invoke-direct {p0, p1, v0, v1, p2}, LE0/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_5
    return-void

    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lcom/android/camera/fragment/beauty/a;->d:Landroid/content/Context;

    const p1, 0x7f14098c

    invoke-static {p0, p1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    return-void

    :cond_9
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/android/camera/fragment/beauty/a;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, LY/g;->a:Ljava/lang/ThreadLocal;

    const p2, 0x7f0810fa

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, LY/g$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {v4, v0}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$C;->getItemViewType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "LiveEffectAdapter"

    const-string v0, "line item click"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/fragment/beauty/a$a;->onClick(Landroid/view/View;)V

    return-void
.end method
