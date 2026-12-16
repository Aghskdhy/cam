.class public final synthetic Laa/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Laa/M0;->a:I

    iput-object p1, p0, Laa/M0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    const-string v1, "auto"

    iget-object v2, p0, Laa/M0;->b:Ljava/lang/String;

    const-string v3, "on"

    iget p0, p0, Laa/M0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f141150

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f141495

    invoke-virtual {p0, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f141493

    invoke-virtual {p0, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f141494

    invoke-virtual {p0, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v5, v6

    goto :goto_0

    :cond_1
    move-object v5, p0

    :goto_0
    const-string p0, "off"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0805c4

    goto :goto_1

    :cond_2
    const v0, 0x7f0805c0

    goto :goto_1

    :cond_3
    const v0, 0x7f0805c9

    :goto_1
    invoke-interface {p1, v0, v5, p0}, LT6/m1;->wi(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lq5/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object p0, p1, Lq5/k;->l0:Landroid/widget/TextView;

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lq5/k;->Zt()Landroid/widget/TextView;

    move-result-object p0

    iput-object p0, p1, Lq5/k;->l0:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    iget-object p0, p1, Lq5/k;->l0:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p1, Lq5/k;->k0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p1, Lq5/k;->k0:Landroid/widget/FrameLayout;

    if-eq v0, v1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x31

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p1, Lq5/k;->k0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071300

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, LL2/h;->x()Z

    move-result v2

    if-eqz v2, :cond_9

    sget p1, LL2/h;->f:I

    invoke-static {}, LL2/c;->h()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {}, LL2/c;->i()I

    move-result v2

    :goto_2
    sub-int/2addr p1, v2

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LL2/c;->P()Z

    move-result v2

    const v3, 0x7f07025e

    if-eqz v2, :cond_a

    sget v2, LL2/h;->f:I

    invoke-static {}, LL2/c;->h()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {}, LL2/c;->i()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    :goto_3
    sub-int p1, v2, p1

    goto :goto_4

    :cond_a
    invoke-static {}, LL2/c;->W()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    sget-boolean v2, LL2/h;->n:Z

    if-eqz v2, :cond_b

    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {}, LL2/c;->h()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {}, LL2/c;->i()I

    move-result v2

    goto :goto_2

    :cond_b
    invoke-static {}, LL2/c;->W()Z

    move-result v2

    if-eqz v2, :cond_c

    sget v2, LL2/h;->f:I

    invoke-static {}, LL2/c;->h()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {}, LL2/c;->i()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    :cond_c
    invoke-static {}, LL2/c;->R()Z

    move-result v2

    if-eqz v2, :cond_d

    sget v2, LL2/h;->f:I

    invoke-static {}, LL2/c;->h()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {}, LL2/c;->i()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    goto :goto_3

    :cond_d
    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    :goto_4
    sub-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_e
    :goto_5
    invoke-virtual {p1}, Lq5/k;->Q0()V

    :cond_f
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
