.class public final Lcom/android/camera/features/mode/capture/g;
.super LX9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/capture/g$a;,
        Lcom/android/camera/features/mode/capture/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/android/camera/features/mode/capture/e;",
        ">",
        "LX9/b<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public j:Z

.field public k:LWu/c;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static H(Landroid/widget/ImageView;ZZ)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class p2, Ls2/m;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/m;

    invoke-virtual {p1}, Ls2/m;->o()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static M(Landroid/view/View;)V
    .locals 7

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const v1, 0x7f0b0392

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_0
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lg2/a;->f:Lg2/a;

    iget-boolean v2, v2, Lg2/a;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {}, LL2/c;->R()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_a

    invoke-static {}, LL2/c;->N()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {}, LL2/c;->U()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, LL2/c;->P()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, LTe/c;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f0701c7

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x4

    filled-new-array {v6, v3, v4}, [I

    move-result-object v3

    invoke-static {v2, v5, v3}, LK8/f;->f(ILandroid/content/Context;[I)LK8/e;

    move-result-object v2

    iget v2, v2, LK8/e;->a:I

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v2, v3}, LK8/f;->d(Landroid/content/Context;[I)LK8/e;

    move-result-object v2

    iget v2, v2, LK8/e;->a:I

    :goto_5
    const/4 v3, 0x7

    invoke-static {v3}, LL2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v6, 0x7f071587

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v3, p0

    invoke-virtual {v5, v6, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    goto :goto_7

    :cond_a
    :goto_6
    move v3, v4

    :goto_7
    if-eqz v3, :cond_b

    const p0, 0x7f060c09

    goto :goto_8

    :cond_b
    const p0, 0x7f06002f

    :goto_8
    invoke-virtual {v1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/android/camera/fragment/v;I)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/g;->getItemViewType(I)I

    move-result v0

    const v1, 0x7f0b0392

    invoke-virtual {p1, v1}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xab

    if-ne v0, v5, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    if-ne v0, v5, :cond_5

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p1, v1}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071592

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/g;->M(Landroid/view/View;)V

    sget-object p2, Ls9/a;->a:Ls9/b;

    invoke-interface {p2}, Ls9/b;->h()Lt9/j;

    move-result-object p2

    const v0, 0x7f080769

    invoke-interface {p2, v0}, Lt9/j;->o(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const p0, 0x7f0b0393

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/TextureView;

    const/16 p2, 0x8

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const p0, 0x7f0b0478

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const p0, 0x7f0b0474

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    check-cast p1, Lcom/android/camera/features/mode/capture/g$a;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/capture/g;->I(Lcom/android/camera/features/mode/capture/g$a;I)V

    return-void
.end method

.method public final B(Lcom/android/camera/fragment/v;LX9/S;)V
    .locals 1

    check-cast p2, Lcom/android/camera/features/mode/capture/e;

    iget-object v0, p0, LX9/b;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    check-cast p1, Lcom/android/camera/features/mode/capture/g$a;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/capture/g;->I(Lcom/android/camera/features/mode/capture/g$a;I)V

    return-void
.end method

.method public final E(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/v;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/16 v1, 0xab

    if-ne p2, v1, :cond_0

    const v2, 0x7f0e00b6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->y()I

    move-result v2

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-ne p2, v1, :cond_1

    const v0, 0x7f0b0392

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, LS1/h;->i(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LS1/h;->i(Landroid/view/View;)V

    :goto_1
    if-eq p2, v1, :cond_3

    iget-boolean p2, p0, Lcom/android/camera/features/mode/capture/g;->j:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/g;->k:LWu/c;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Lcom/android/camera/features/mode/capture/g$b;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/g;->k:LWu/c;

    invoke-direct {p2, p1, p0}, Lcom/android/camera/features/mode/capture/g$b;-><init>(Landroid/view/View;LWu/c;)V

    return-object p2

    :cond_3
    :goto_2
    new-instance p0, Lcom/android/camera/features/mode/capture/g$a;

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/capture/g$a;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final F(Lmiuix/recyclerview/widget/RecyclerView;LX9/S;)V
    .locals 0

    return-void
.end method

.method public final I(Lcom/android/camera/features/mode/capture/g$a;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x7f0b0392

    invoke-virtual {v1, v3}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-ltz v2, :cond_1d

    iget-object v4, v0, LX9/b;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_1d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/features/mode/capture/e;

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lcom/android/camera/features/mode/capture/e;->M:Lcom/android/camera/data/data/d;

    iget-object v8, v6, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/s;

    check-cast v8, Lcom/android/camera/data/data/b;

    iget-boolean v9, v5, LX9/S;->p:Z

    iget v10, v0, LX9/b;->c:I

    iget-object v11, v1, Lcom/android/camera/features/mode/capture/g$a;->d:Landroid/widget/ProgressBar;

    iget-object v12, v1, Lcom/android/camera/features/mode/capture/g$a;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v14, v1, Lcom/android/camera/features/mode/capture/g$a;->b:Lcom/android/camera/fragment/a1;

    if-eqz v9, :cond_1

    iget-object v9, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v10, v9}, LDi/k;->h(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget v15, v8, Lcom/android/camera/data/data/b;->a:I

    invoke-virtual {v12}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-static {v12}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    if-eqz v15, :cond_0

    const/16 v13, 0x11

    if-eq v15, v13, :cond_0

    const v13, 0x7f0808c8

    packed-switch v15, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v13}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    const/16 v15, 0x8

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    const v11, 0x7f14098c

    invoke-static {v9, v11}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    goto :goto_0

    :pswitch_1
    const/16 v15, 0x8

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v13}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    const/16 v15, 0x8

    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v15, 0x8

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-interface {v14}, Lcom/android/camera/fragment/a1;->getView()Landroid/view/View;

    move-result-object v9

    instance-of v9, v9, Landroid/widget/TextView;

    if-eqz v9, :cond_3

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-interface {v14}, Lcom/android/camera/fragment/a1;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-instance v12, LM5/d;

    const/4 v13, 0x3

    invoke-direct {v12, v1, v13}, LM5/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v11, v8, v12}, Lcom/android/camera/fragment/d;->z(Landroid/view/View;Landroid/widget/TextView;Lcom/android/camera/data/data/b;Lcom/android/camera/fragment/d$d;)V

    goto :goto_1

    :cond_1
    const/16 v15, 0x8

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v14, v6}, Lcom/android/camera/fragment/a1;->m(Lcom/android/camera/data/data/d;)V

    iget-boolean v8, v5, LX9/S;->p:Z

    if-nez v8, :cond_2

    iget-object v8, v5, LX9/S;->l:Ljava/lang/String;

    invoke-interface {v14, v8}, Lcom/android/camera/fragment/a1;->h(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v14, v7}, Lcom/android/camera/fragment/a1;->g(I)V

    :cond_3
    :goto_1
    iget-boolean v8, v5, LX9/S;->n:Z

    iget-boolean v9, v5, LX9/S;->p:Z

    const/4 v11, 0x1

    if-eqz v9, :cond_4

    if-nez v8, :cond_4

    move v9, v11

    goto :goto_2

    :cond_4
    move v9, v7

    :goto_2
    iget-object v12, v1, Lcom/android/camera/features/mode/capture/g$a;->e:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    if-eqz v12, :cond_5

    if-nez v9, :cond_6

    :cond_5
    const/16 v15, 0x8

    goto :goto_6

    :cond_6
    iget-object v9, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v9}, LDi/k;->i(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v6, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/s;

    instance-of v13, v9, Lcom/android/camera/data/data/b;

    if-eqz v13, :cond_7

    check-cast v9, Lcom/android/camera/data/data/b;

    iget-object v9, v9, Lcom/android/camera/data/data/b;->j:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v9, v6, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "NORMAL"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    :cond_8
    const/16 v15, 0x8

    goto :goto_5

    :cond_9
    const-string v13, "LEICA"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    const-string v13, "FILM"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_b
    const/16 v15, 0x8

    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :goto_5
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :goto_6
    if-eqz v12, :cond_c

    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_7
    invoke-static {}, LL2/c;->b0()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v5}, Lcom/android/camera/features/mode/capture/e;->c0()Z

    move-result v9

    if-eqz v9, :cond_d

    if-nez v8, :cond_d

    move v9, v11

    goto :goto_8

    :cond_d
    move v9, v7

    :goto_8
    iget-object v12, v1, Lcom/android/camera/features/mode/capture/g$a;->f:Landroid/widget/ImageView;

    iget-boolean v13, v0, Lcom/android/camera/features/mode/capture/g;->m:Z

    invoke-static {v12, v9, v13}, Lcom/android/camera/features/mode/capture/g;->H(Landroid/widget/ImageView;ZZ)V

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setActivated(Z)V

    sget-object v9, Lg2/a;->f:Lg2/a;

    invoke-virtual {v9}, Lg2/a;->i()Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v12, -0x1000000

    goto :goto_9

    :cond_e
    const/4 v12, -0x1

    :goto_9
    invoke-interface {v14, v12, v9}, Lcom/android/camera/fragment/a1;->j(IZ)V

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-interface {v14}, Lcom/android/camera/fragment/a1;->getView()Landroid/view/View;

    move-result-object v12

    instance-of v12, v12, Landroid/widget/TextView;

    if-nez v12, :cond_f

    const/4 v12, 0x0

    goto :goto_a

    :cond_f
    invoke-interface {v14}, Lcom/android/camera/fragment/a1;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_a
    if-nez v9, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f14094d

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_11

    goto :goto_b

    :cond_11
    move-object v12, v13

    :goto_b
    if-eqz v8, :cond_12

    const-string v13, ", "

    invoke-static {v12, v13}, LB/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f140106

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_c
    invoke-virtual {v5, v10}, Lcom/android/camera/features/mode/capture/e;->d0(I)Z

    move-result v9

    iget-boolean v12, v0, Lcom/android/camera/features/mode/capture/g;->n:Z

    if-nez v12, :cond_13

    iget-boolean v12, v5, LX9/S;->n:Z

    if-eqz v12, :cond_13

    if-nez v9, :cond_13

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v2, v4, :cond_13

    goto :goto_d

    :cond_13
    move v11, v7

    :goto_d
    const v2, 0x7f0b0478

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    if-eqz v11, :cond_14

    move v4, v7

    goto :goto_e

    :cond_14
    const/16 v4, 0x8

    :goto_e
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    const v2, 0x7f0b0474

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    if-eqz v11, :cond_16

    move v4, v7

    goto :goto_f

    :cond_16
    const/16 v4, 0x8

    :goto_f
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    const v2, 0x7f0b019e

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object v2

    if-eqz v11, :cond_18

    if-eqz v2, :cond_18

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    const v2, 0x7f0b0475

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/v;->c(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    if-eqz v8, :cond_19

    invoke-virtual {v5, v10}, Lcom/android/camera/features/mode/capture/e;->b0(I)Z

    move-result v4

    if-eqz v4, :cond_19

    move v15, v7

    goto :goto_10

    :cond_19
    const/16 v15, 0x8

    :goto_10
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-boolean v2, v0, Lcom/android/camera/features/mode/capture/g;->j:Z

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/g;->k:LWu/c;

    if-eqz v0, :cond_1c

    instance-of v2, v1, Lcom/android/camera/features/mode/capture/g$b;

    if-eqz v2, :cond_1b

    check-cast v1, Lcom/android/camera/features/mode/capture/g$b;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v4, 0x7f0b0393

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView;

    if-eqz v2, :cond_1b

    iget-object v1, v1, Lcom/android/camera/features/mode/capture/g$b;->g:Lu9/g$b;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2, v0, v7}, Lu9/g$b;->c(Landroid/view/TextureView;LWu/c;Z)V

    :cond_1b
    if-eqz v3, :cond_1d

    const/16 v15, 0x8

    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v0, v6, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J()I
    .locals 1

    iget-object v0, p0, LX9/b;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/g;->l:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public final K()I
    .locals 2

    const/4 v0, -0x1

    iget-object p0, p0, LX9/b;->a:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/e;->c0()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public final L(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->J()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX9/b;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/g;->l:Z

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/g;->L(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xab

    return p0

    :cond_0
    const/16 p0, 0xae

    return p0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/capture/g;->E(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/v;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lcom/android/camera/fragment/v;LX9/S$b;)V
    .locals 0

    return-void
.end method

.method public final v(Lcom/android/camera/fragment/v;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/capture/g;->A(Lcom/android/camera/fragment/v;I)V

    return-void
.end method

.method public final x()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()I
    .locals 0

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0e00b8

    return p0

    :cond_0
    const p0, 0x7f0e00b7

    return p0
.end method
