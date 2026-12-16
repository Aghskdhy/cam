.class public final Lu5/g;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lu5/g$a;",
        ">;",
        "Lu5/b;"
    }
.end annotation


# instance fields
.field public final a:Lq5/i0;

.field public final b:Ljava/util/ArrayList;

.field public c:Landroid/content/Context;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lio/reactivex/disposables/c;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:Z


# direct methods
.method public constructor <init>(Lq5/i0;Ljava/util/ArrayList;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lu5/g;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lu5/g;->a:Lq5/i0;

    iput-object p2, p0, Lu5/g;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lu5/g;->c:Landroid/content/Context;

    iput-object p4, p0, Lu5/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Lcom/android/camera/data/data/j;->q1()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lw5/c;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p1, Lw5/c$b;->a:Lw5/c;

    const-string p2, "WatermarkTopAdapter"

    invoke-virtual {p1, p2, p0}, Lw5/c;->d(Ljava/lang/String;Lu5/b;)V

    invoke-virtual {p1}, Lw5/c;->g()V

    const/4 p0, 0x0

    const-string/jumbo p2, "watermark_menu"

    invoke-virtual {p1, p2, p0}, Lw5/c;->c(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "category_watermark_download_new_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lii/a;->s(Ljava/lang/String;)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    :cond_0
    return-void
.end method

.method public static x(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x7f080999

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071bd3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v4, p0

    mul-float/2addr v4, v3

    float-to-int p0, v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071bc7    # 1.7959E38f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p0, v0

    sub-int/2addr p0, v1

    invoke-virtual {p1, p0, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lu5/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 17
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    check-cast v5, Lu5/g$a;

    iget-object v0, v1, Lu5/g;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v2

    iget-object v0, v1, Lu5/g;->b:Ljava/util/ArrayList;

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu5/h;

    iget-object v0, v3, Lu5/h;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v6, v5, Lu5/g$a;->a:Lcom/android/camera/fragment/watermark/wmSettingV1/view/CustomBorderImageView;

    invoke-virtual {v6, v0}, Lcom/android/camera/fragment/watermark/wmSettingV1/view/CustomBorderImageView;->setRoundBackground(Landroid/graphics/Bitmap;)V

    iget-object v6, v5, Lu5/g$a;->a:Lcom/android/camera/fragment/watermark/wmSettingV1/view/CustomBorderImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v8, v1, Lu5/g;->c:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f071bd3

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int/2addr v9, v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v9, v0

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lu5/g$a;->d:Landroid/widget/TextView;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v8, v3, Lu5/h;->c:Ljava/lang/String;

    iget-object v9, v5, Lu5/g$a;->e:Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    if-eqz v8, :cond_3

    iget-object v10, v1, Lu5/g;->c:Landroid/content/Context;

    invoke-static {v10}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u200f\u2066"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u2069"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean v10, v3, Lu5/h;->a:Z

    iget-object v11, v3, Lu5/h;->g:Ljava/lang/String;

    iget-object v12, v5, Lu5/g$a;->b:Landroid/widget/ImageView;

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v7}, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;->setChecked(Z)V

    iget-object v10, v1, Lu5/g;->c:Landroid/content/Context;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v15, 0x7f141593

    invoke-virtual {v10, v15, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v11}, Lu5/g;->u(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v14}, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;->setChecked(Z)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "category_watermark_download_new_"

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v14}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v10, v5, Lu5/g$a;->c:Landroid/widget/ImageView;

    if-eqz v8, :cond_5

    invoke-virtual {v10, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    invoke-static {}, Lg2/b;->f()Z

    move-result v8

    const v10, 0x7f060c06

    const v11, 0x7f060c01

    if-eqz v8, :cond_6

    sget-object v13, Ls9/a;->a:Ls9/b;

    invoke-interface {v13}, Ls9/b;->e()Lt9/u;

    move-result-object v13

    const v15, 0x7f08099a

    invoke-interface {v13, v15}, Lt9/u;->a(I)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v13, v1, Lu5/g;->c:Landroid/content/Context;

    invoke-virtual {v13, v11}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_6
    sget-object v13, Ls9/a;->a:Ls9/b;

    invoke-interface {v13}, Ls9/b;->e()Lt9/u;

    move-result-object v13

    const v15, 0x7f080999

    invoke-interface {v13, v15}, Lt9/u;->a(I)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v13, v1, Lu5/g;->c:Landroid/content/Context;

    invoke-virtual {v13, v10}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    sget-object v13, LTe/b$b;->a:LTe/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v3, Lu5/h;->b:Landroid/graphics/Bitmap;

    invoke-static {v13, v12}, Lu5/g;->x(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_7
    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object v12

    invoke-virtual {v12}, LRg/M;->g()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v2}, LZh/d;->c(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_5

    :cond_8
    move v7, v14

    :goto_5
    iget-object v12, v5, Lu5/g$a;->f:Landroid/view/View;

    if-eqz v7, :cond_9

    invoke-static {v12}, LS1/h;->i(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    invoke-static {v12}, LS1/h;->e(Landroid/view/View;)V

    :goto_6
    iget-boolean v13, v3, Lu5/h;->a:Z

    if-eqz v7, :cond_a

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_a
    const v7, 0x3e99999a    # 0.3f

    :goto_7
    if-eqz v12, :cond_b

    invoke-virtual {v12, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    if-eqz v9, :cond_10

    iget-object v7, v9, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;->d:Lmiuix/visual/check/BorderLayout;

    if-nez v7, :cond_c

    goto :goto_a

    :cond_c
    sget-object v7, Ls9/a;->a:Ls9/b;

    invoke-interface {v7}, Ls9/b;->e()Lt9/u;

    move-result-object v7

    const v15, 0x7f081042

    invoke-interface {v7, v15}, Lt9/u;->a(I)I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    sget-object v16, LY/g;->a:Ljava/lang/ThreadLocal;

    invoke-static {v15, v7, v14}, LY/g$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_a

    :cond_d
    if-eqz v8, :cond_e

    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15, v11}, Landroid/content/Context;->getColor(I)I

    move-result v15

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v14, v15, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :goto_8
    iget-object v9, v9, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;->d:Lmiuix/visual/check/BorderLayout;

    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v13, :cond_f

    const/16 v14, 0xff

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v7, v14}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_10
    :goto_a
    iget-object v7, v1, Lu5/g;->c:Landroid/content/Context;

    if-eqz v8, :cond_11

    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    move-result v7

    goto :goto_b

    :cond_11
    const v9, 0x7f060c06

    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v7

    :goto_b
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v8, :cond_12

    iget-object v0, v1, Lu5/g;->c:Landroid/content/Context;

    const v7, 0x7f060c00

    :goto_c
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_d

    :cond_12
    iget-object v0, v1, Lu5/g;->c:Landroid/content/Context;

    const v7, 0x7f060bff

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v0}, Lcom/android/camera/fragment/watermark/wmSettingV1/view/CustomBorderImageView;->setBorderColor(I)V

    iget-object v0, v1, Lu5/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    const v6, 0x7f0b0d59

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b07b1

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v8, :cond_15

    if-eqz v6, :cond_14

    const v7, 0x7f081123

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_14
    if-eqz v0, :cond_17

    const v6, 0x7f08096e

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_e

    :cond_15
    if-eqz v6, :cond_16

    const v7, 0x7f081122

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_16
    if-eqz v0, :cond_17

    const v6, 0x7f08096d

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_17
    :goto_e
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    new-instance v0, Lu5/e;

    invoke-direct/range {v0 .. v5}, Lu5/e;-><init>(Lu5/g;ZLu5/h;ILu5/g$a;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    const p2, 0x7f0e0422

    invoke-interface {p0, p2}, Lt9/u;->a(I)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, LG5/h;->b(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lu5/g$a;

    invoke-direct {p1, p0}, Lu5/g$a;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final onPunchInLocationChanged()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WatermarkTopAdapter"

    const-string v2, "onPunchInLocationChanged: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu5/g;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lu5/g;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lu5/g;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lu5/g;->e:Lio/reactivex/disposables/c;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lio/reactivex/disposables/c;->a()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lu5/g;->e:Lio/reactivex/disposables/c;

    invoke-interface {v3}, Lio/reactivex/disposables/c;->c()V

    :cond_1
    new-instance v3, Lu5/c;

    invoke-direct {v3, p0, v1, v2, v0}, Lu5/c;-><init>(Lu5/g;ILjava/util/ArrayList;Landroid/content/Context;)V

    new-instance v0, Lu5/d;

    invoke-direct {v0, p0, v1}, Lu5/d;-><init>(Lu5/g;I)V

    invoke-static {v3, v0}, LQ5/c;->a(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, Lu5/g;->e:Lio/reactivex/disposables/c;

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lu5/g;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lw5/c;->r:Lio/reactivex/internal/schedulers/n;

    sget-object v0, Lw5/c$b;->a:Lw5/c;

    const-string v1, "WatermarkTopAdapter"

    invoke-virtual {v0, v1}, Lw5/c;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lu5/g;->e:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu5/g;->e:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    :cond_0
    iget-object v0, p0, Lu5/g;->c:Landroid/content/Context;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lu5/g;->c:Landroid/content/Context;

    :cond_1
    return-void
.end method

.method public final w(I)V
    .locals 3

    iget-object p0, p0, Lu5/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/h;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v1, Lu5/h;->a:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y(ILandroid/graphics/Bitmap;)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lu5/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu5/h;

    iput-object p2, p0, Lu5/h;->b:Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    return-void
.end method
