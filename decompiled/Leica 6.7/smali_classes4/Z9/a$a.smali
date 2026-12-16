.class public final LZ9/a$a;
.super Lcom/android/camera/fragment/beauty/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/fragment/beauty/a<",
        "Lcom/xiaomi/mimoji/common/bean/AvatarItem;",
        ">.a;"
    }
.end annotation


# instance fields
.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public k:Ljava/lang/String;

.field public final l:Lcom/airbnb/lottie/LottieAnimationView;

.field public final m:Landroid/widget/ProgressBar;

.field public final n:Landroid/widget/FrameLayout;

.field public final synthetic o:LZ9/a;


# direct methods
.method public constructor <init>(LZ9/a;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LZ9/a$a;->o:LZ9/a;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/beauty/a$a;-><init>(Lcom/android/camera/fragment/beauty/a;Landroid/view/View;)V

    iget-object p1, p1, LZ9/a;->h:Let/p;

    iget-object p1, p1, Let/p;->r:Ljava/lang/String;

    const-string v0, "body"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0b0736

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const p1, 0x7f0b05ae

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    :goto_0
    const p1, 0x7f0b073c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LZ9/a$a;->i:Landroid/view/View;

    const p1, 0x7f0b0737

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LZ9/a$a;->j:Landroid/view/View;

    const p1, 0x7f0b0734

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f0b0cd7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, LZ9/a$a;->m:Landroid/widget/ProgressBar;

    const p1, 0x7f0b0735

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LZ9/a$a;->n:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p2

    check-cast v4, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {}, Lcom/android/camera/features/mode/capture/Z0;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg2/a;->f:Lg2/a;

    iget-boolean v5, v5, Lg2/a;->b:Z

    if-nez v5, :cond_0

    iget-object v5, v0, LZ9/a$a;->n:Landroid/widget/FrameLayout;

    const v6, 0x7f080b6f

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v5, v0, LZ9/a$a;->n:Landroid/widget/FrameLayout;

    const v6, 0x7f080b6b

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v5, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, LZ9/a$a;->o:LZ9/a;

    iget-object v5, v5, LZ9/a;->h:Let/p;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v7, "close_state"

    if-nez v5, :cond_1

    move-object v5, v7

    goto :goto_1

    :cond_1
    iget-object v5, v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_1
    iput-object v5, v0, LZ9/a$a;->k:Ljava/lang/String;

    iget-object v5, v0, LZ9/a$a;->j:Landroid/view/View;

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v4, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x7

    const-string v11, "add_state"

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const v12, 0x7f080591

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v10}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    iget-object v9, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const v12, 0x7f080661

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_5
    iget-object v9, v0, LZ9/a$a;->o:LZ9/a;

    iget-object v9, v9, LZ9/a;->i:Lkt/e;

    invoke-interface {v9, v4}, Lkt/e;->vh(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v12

    invoke-virtual {v12, v9}, Lcom/bumptech/glide/j;->q(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v12

    invoke-virtual {v12}, LPa/a;->j()LPa/a;

    move-result-object v12

    check-cast v12, Lcom/bumptech/glide/i;

    new-instance v13, LSa/d;

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v13, v9}, LSa/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, LPa/a;->I(Lwa/e;)LPa/a;

    move-result-object v9

    check-cast v9, Lcom/bumptech/glide/i;

    iget-object v12, v0, LZ9/a$a;->o:LZ9/a;

    iget-object v12, v12, LZ9/a;->j:LPa/e;

    invoke-virtual {v9, v12}, Lcom/bumptech/glide/i;->R(LPa/a;)Lcom/bumptech/glide/i;

    move-result-object v9

    iget-object v12, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v9, v12}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    :cond_6
    :goto_3
    sget-object v9, Lg2/a;->f:Lg2/a;

    invoke-virtual {v9}, Lg2/a;->i()Z

    move-result v12

    sget-object v13, Lg2/e;->c:Lg2/e;

    const v14, 0x7f060b96

    invoke-virtual {v13, v14, v12}, Lg2/e;->a(IZ)I

    move-result v12

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    iget-object v13, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v13, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-static {v12, v3}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_5
    iget-object v13, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v12, v3}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v12, v0, LZ9/a$a;->k:Ljava/lang/String;

    invoke-static {v12, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    move v5, v3

    goto :goto_6

    :cond_9
    move v5, v2

    :goto_6
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v12, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v12, v0, LZ9/a$a;->o:LZ9/a;

    iget-object v12, v12, LZ9/a;->h:Let/p;

    iget-object v12, v12, Let/p;->r:Ljava/lang/String;

    const-string v13, "head"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v4, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    sget-object v15, Let/n;->a:Ljava/lang/String;

    const-string v15, "MIMOJI_CREATE"

    invoke-virtual {v13, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    const v12, 0x7f140aa1

    goto :goto_9

    :cond_a
    if-eqz v12, :cond_b

    sget-object v12, Let/n;->p:Ljava/util/HashMap;

    :goto_7
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    sget-object v12, Let/n;->q:Ljava/util/HashMap;

    goto :goto_7

    :goto_8
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_9

    :cond_c
    move v12, v2

    :goto_9
    if-nez v12, :cond_d

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "updateContentDescription: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v4, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v2, [Ljava/lang/Object;

    const-string v15, "AvatarAdapterMM"

    invoke-static {v15, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_e

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v15, ", "

    invoke-static {v12, v15}, LB/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v3, 0x7f140106

    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_e
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3}, LS1/h;->e(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v3

    const v12, 0x7f0808c8

    if-eqz v3, :cond_16

    if-eq v3, v1, :cond_13

    if-eq v3, v10, :cond_12

    const/4 v6, 0x4

    if-eq v3, v6, :cond_11

    const/4 v6, 0x5

    if-ne v3, v6, :cond_10

    iget-object v3, v0, LZ9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v4, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->h:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v4, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_f
    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v10}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v6, LJc/c;

    const/4 v9, 0x3

    invoke-direct {v6, v9, v0, v4}, LJc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "unknown state"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v12}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v3, v0, LZ9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f140680

    invoke-static {v3, v6}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_b

    :cond_12
    iget-object v3, v0, LZ9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_13
    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v11, LY/g;->a:Ljava/lang/ThreadLocal;

    const v11, 0x7f0810fa

    invoke-static {v3, v11, v6}, LY/g$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v9}, Lg2/a;->i()Z

    move-result v6

    sget-object v9, Lg2/e;->c:Lg2/e;

    invoke-virtual {v9, v14, v6}, Lg2/e;->a(IZ)I

    move-result v6

    const/4 v9, 0x1

    invoke-static {v6, v9}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v6, v0, LZ9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v6, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    sget-object v3, LF1/x2;->f:LF1/x2;

    iget-boolean v3, v3, LF1/x2;->d:Z

    if-eqz v3, :cond_15

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance v6, LA3/m0;

    const/16 v9, 0xa

    invoke-direct {v6, v0, v9}, LA3/m0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v11, 0x64

    invoke-virtual {v3, v6, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    iget-object v3, v0, LZ9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_16
    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, LZ9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v12}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v3, v0, LZ9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    :goto_b
    invoke-virtual {v4}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v3

    if-eq v3, v10, :cond_18

    iget-object v3, v0, LZ9/a$a;->o:LZ9/a;

    iget-object v4, v0, Lcom/android/camera/fragment/beauty/a$a;->f:Landroid/widget/ImageView;

    iget-object v0, v0, LZ9/a$a;->i:Landroid/view/View;

    new-array v1, v1, [Landroid/view/View;

    aput-object v4, v1, v2

    const/4 v9, 0x1

    aput-object v0, v1, v9

    invoke-static {v3, v1}, LZ9/a;->A(LZ9/a;[Landroid/view/View;)V

    return-void

    :cond_18
    const/4 v9, 0x1

    iget-object v3, v0, Lcom/android/camera/fragment/beauty/a$a;->f:Landroid/widget/ImageView;

    iget-object v6, v0, LZ9/a$a;->i:Landroid/view/View;

    iget-object v10, v0, LZ9/a$a;->o:LZ9/a;

    if-nez v5, :cond_19

    iget-object v4, v0, LZ9/a$a;->j:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    new-array v1, v1, [Landroid/view/View;

    aput-object v3, v1, v2

    aput-object v6, v1, v9

    invoke-static {v10, v1}, LZ9/a;->A(LZ9/a;[Landroid/view/View;)V

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LK8/i;->g(Landroid/view/View;Z)V

    return-void

    :cond_19
    invoke-virtual {v4}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->Z()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LZ9/a$a;->k:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    filled-new-array {v6}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v10, v1}, LZ9/a;->B(LZ9/a;[Landroid/view/View;)V

    const/4 v9, 0x1

    :goto_c
    const/4 v1, 0x1

    goto :goto_e

    :cond_1b
    :goto_d
    filled-new-array {v6}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v10, v1}, LZ9/a;->A(LZ9/a;[Landroid/view/View;)V

    move v9, v2

    goto :goto_c

    :goto_e
    new-array v1, v1, [Landroid/view/View;

    aput-object v3, v1, v2

    invoke-static {v10, v1}, LZ9/a;->B(LZ9/a;[Landroid/view/View;)V

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-static {v0, v9}, LK8/i;->g(Landroid/view/View;Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LZ9/a$a;->o:LZ9/a;

    iget-object v0, p1, Lcom/android/camera/fragment/beauty/a;->e:Lcom/android/camera/fragment/beauty/a$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v0

    iget-object p1, p1, Lcom/android/camera/fragment/beauty/a;->e:Lcom/android/camera/fragment/beauty/a$c;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Lcom/android/camera/fragment/beauty/a$c;->We(IZLandroid/view/View;)V

    :cond_0
    return-void
.end method
