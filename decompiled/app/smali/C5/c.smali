.class public final synthetic LC5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC5/c;->a:I

    iput-object p1, p0, LC5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x1

    iget-object v0, p0, LC5/c;->b:Ljava/lang/Object;

    iget p0, p0, LC5/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lxj/d;

    iget-boolean p0, v0, Lxj/d;->g:Z

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lrj/a;

    iget-object p0, p0, Lrj/a;->d:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lxj/d;->Ls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX6/c;->b()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX6/c;->g()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->getSnapHelper()LOr/a;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v2, v1, v3}, LOr/a;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, LOr/a;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_7

    sget v1, Lqj/c;->pad_second_panel_item_height:I

    invoke-virtual {v0, v1}, LUq/d;->Cs(I)I

    move-result v1

    sget v3, Lqj/c;->second_panel_item_margin_top_without_border:I

    invoke-virtual {v0, v3}, LUq/d;->Cs(I)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x2

    new-array v1, v1, [I

    aput v4, v1, v4

    sub-int/2addr v2, p1

    mul-int/2addr v2, v3

    aput v2, v1, p1

    goto :goto_2

    :cond_7
    sget v1, Lqj/c;->second_panel_item_width_with_padding:I

    invoke-virtual {v0, v1}, LUq/d;->Cs(I)I

    move-result v1

    invoke-static {p0}, LWr/o0;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_8

    sub-int/2addr v2, p1

    goto :goto_1

    :cond_8
    rsub-int/lit8 v2, v2, 0x1

    :goto_1
    mul-int/2addr v2, v1

    filled-new-array {v2, v4}, [I

    move-result-object v1

    :goto_2
    aget v2, v1, v4

    if-nez v2, :cond_a

    aget v2, v1, p1

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->setOnclickStatus(Z)V

    iput v4, p0, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->b:I

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->setOnclickStatus(Z)V

    aget v2, v1, v4

    aget v1, v1, p1

    new-instance v3, Lkz/g;

    invoke-direct {v3}, Lkz/g;-><init>()V

    invoke-virtual {p0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :goto_4
    invoke-virtual {v0, v4, p1}, Lxj/d;->Os(IZ)V

    :cond_b
    :goto_5
    return-void

    :pswitch_0
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string v1, "add"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "remove"

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lh4/i;->l:LAv/r;

    if-eqz p0, :cond_d

    invoke-static {p1}, LAv/r;->h(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lh4/i;->l:LAv/r;

    if-eqz p0, :cond_d

    invoke-static {}, LAv/r;->l()V

    :cond_d
    :goto_6
    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->g0:I

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;

    invoke-virtual {v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->ws()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
