.class public final Lfn/a;
.super Lcn/b;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/b;-><init>(Landroid/content/res/Resources;II)V

    iput p2, p0, Lfn/a;->c:I

    iput p3, p0, Lfn/a;->d:I

    const-string p0, "PadLayout init screenWidth:"

    const-string p1, " screenHeight:"

    invoke-static {p2, p3, p0, p1}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PadLayout"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LLr/b;LLr/p;)Landroid/graphics/Rect;
    .locals 5

    const-string v0, "context"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v0, p2}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p1, Landroid/graphics/Rect;

    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p1, p2, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v0, p2}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p2}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, p2}, Lfn/a;->s(LLr/p;)I

    move-result v2

    invoke-virtual {p0, p2}, Lfn/a;->r(LLr/p;)I

    move-result v3

    add-int/2addr v3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, p2}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    invoke-virtual {p0, p2}, Lfn/a;->p(LLr/p;)I

    move-result p0

    sub-int/2addr v1, p0

    new-instance p0, Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {p0, p2, v3, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v0, p2}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p2}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object p2

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sget v3, Lcom/xiaomi/camera/k;->display_pad_layout_bottom_margin:I

    invoke-virtual {p0, v3}, Lcn/a;->b(I)I

    move-result p0

    sub-int/2addr p2, p0

    invoke-direct {v0, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :pswitch_5
    invoke-virtual {p0, v0, p2}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p1, Landroid/graphics/Rect;

    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p1, p2, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :pswitch_6
    invoke-virtual {p0, p2}, Lfn/a;->m(LLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2}, Lfn/a;->n(LLr/p;)I

    move-result p1

    invoke-virtual {p0, p2}, Lfn/a;->p(LLr/p;)I

    move-result v1

    invoke-virtual {p0, p2}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, p1

    invoke-virtual {p0, p2}, Lfn/a;->l(LLr/p;)I

    move-result p1

    sub-int/2addr v3, p1

    iget p1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p2}, Lfn/a;->l(LLr/p;)I

    move-result v4

    sub-int/2addr p1, v4

    iget-object v4, p2, LLr/p;->d:LLr/q;

    iget-boolean v4, v4, LLr/q;->b:Z

    if-nez v4, :cond_0

    invoke-virtual {p0, p2}, Lfn/a;->q(LLr/p;)I

    move-result p0

    new-instance p2, Landroid/graphics/Rect;

    add-int/2addr v1, p0

    invoke-direct {p2, v3, p0, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :cond_0
    iget p2, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz v4, :cond_1

    sget v0, Lcom/xiaomi/camera/k;->display_pad_mode_selector_container_margin_bottom:I

    invoke-virtual {p0, v0}, Lcn/a;->b(I)I

    move-result v0

    :cond_1
    sub-int/2addr p2, v0

    sub-int p0, p2, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, p0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0, p2}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0, v0, p2}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, p2}, Lfn/a;->s(LLr/p;)I

    move-result v2

    invoke-virtual {p0, p2}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0, v0, p2}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v0, p2}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0, p2}, Lfn/a;->s(LLr/p;)I

    move-result v3

    invoke-virtual {p0, p2}, Lfn/a;->r(LLr/p;)I

    move-result p0

    add-int/2addr p0, v3

    invoke-direct {p1, v1, v2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p2}, Lcn/b;->f(LLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p2}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LLr/p;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lfn/a;->d:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lfn/a;->c:I

    return p0
.end method

.method public final l(LLr/p;)I
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LLr/p;->d:LLr/q;

    iget-boolean v0, v0, LLr/q;->b:Z

    iget v1, p0, Lfn/a;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    return v1

    :cond_0
    iget v0, p0, Lfn/a;->d:I

    int-to-float v0, v0

    int-to-float v1, v1

    div-float v4, v0, v1

    invoke-virtual {p0, p1}, Lfn/a;->n(LLr/p;)I

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    const v5, 0x3faaaaab

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcn/b;->j(LLr/p;FFZIF)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, v3}, Lfn/a;->n(LLr/p;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0, v3}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v2, p0, v3}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final m(LLr/p;)Landroid/graphics/Rect;
    .locals 8

    invoke-virtual {p0, p1}, Lfn/a;->n(LLr/p;)I

    move-result v0

    sget v1, Lcom/xiaomi/camera/k;->bottom_picker_width:I

    invoke-virtual {p0, v1}, Lcn/a;->b(I)I

    move-result v2

    sget v3, Lcom/xiaomi/camera/k;->bottom_bar_four_btn_end_offset:I

    invoke-virtual {p0, v3}, Lcn/a;->b(I)I

    move-result v4

    sget v5, Lcom/xiaomi/camera/k;->bottom_bar_four_btn_end_extra_offset:I

    invoke-virtual {p0, v5}, Lcn/a;->b(I)I

    move-result v6

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    add-int/2addr v6, v2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget v4, Lcom/xiaomi/camera/k;->bottom_thumbnail_width_mm:I

    invoke-virtual {p0, v4}, Lcn/a;->b(I)I

    move-result v4

    sget v6, Lcom/xiaomi/camera/k;->bottom_bar_four_btn_start_offset:I

    invoke-virtual {p0, v6}, Lcn/a;->b(I)I

    move-result v6

    sget v7, Lcom/xiaomi/camera/k;->bottom_thumbnail_foreground_margin:I

    invoke-virtual {p0, v7}, Lcn/a;->b(I)I

    move-result v7

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    sub-int/2addr v4, v7

    add-int/2addr v4, v2

    invoke-virtual {p0, p1}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0, p1}, Lfn/a;->o(LLr/p;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    invoke-virtual {p0, v1}, Lcn/a;->b(I)I

    move-result v1

    invoke-virtual {p0, v3}, Lcn/a;->b(I)I

    move-result v3

    invoke-virtual {p0, v5}, Lcn/a;->b(I)I

    move-result v5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    add-int/2addr v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v6, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1}, Lfn/a;->l(LLr/p;)I

    move-result p0

    sub-int/2addr v1, p0

    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr v0, v1

    add-int/2addr v4, v6

    invoke-direct {p0, v1, v6, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final n(LLr/p;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LLr/p;->d:LLr/q;

    iget-boolean v0, v0, LLr/q;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, p1}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    sget p1, Lcom/xiaomi/camera/k;->bottom_snap_width:I

    invoke-virtual {p0, p1}, Lcn/a;->b(I)I

    move-result p0

    return p0
.end method

.method public final o(LLr/p;)Landroid/graphics/Rect;
    .locals 2

    iget-object p1, p1, LLr/p;->d:LLr/q;

    iget-boolean p1, p1, LLr/q;->b:Z

    iget v0, p0, Lfn/a;->d:I

    iget p0, p0, Lfn/a;->c:I

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1, v1, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1, v1, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final p(LLr/p;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LLr/p;->d:LLr/q;

    iget-boolean v0, v0, LLr/q;->b:Z

    if-nez v0, :cond_2

    sget v0, LL2/h;->f:I

    invoke-static {}, LL2/h;->j()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lfn/a;->q(LLr/p;)I

    move-result p1

    sub-int/2addr v0, p1

    sget p1, Lcom/xiaomi/camera/k;->display_pad_mode_selector_container_height:I

    invoke-virtual {p0, p1}, Lcn/a;->b(I)I

    move-result p0

    if-le v0, p0, :cond_0

    move v0, p0

    :cond_0
    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    sget p1, Lcom/xiaomi/camera/k;->display_pad_mode_selector_container_height:I

    invoke-virtual {p0, p1}, Lcn/a;->b(I)I

    move-result p0

    return p0
.end method

.method public final q(LLr/p;)I
    .locals 6

    invoke-virtual {p0, p1}, Lcn/b;->e(LLr/p;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sget v1, Lcom/xiaomi/camera/k;->display_pad_mode_selector_container_margin_top:I

    invoke-virtual {p0, v1}, Lcn/a;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, p1}, Lfn/a;->m(LLr/p;)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sget v0, Lcom/xiaomi/camera/k;->bottom_thumbnail_width_mm:I

    invoke-virtual {p0, v0}, Lcn/a;->b(I)I

    move-result v2

    sget v3, Lcom/xiaomi/camera/k;->bottom_bar_four_btn_start_offset:I

    invoke-virtual {p0, v3}, Lcn/a;->b(I)I

    move-result v3

    sget v4, Lcom/xiaomi/camera/k;->bottom_thumbnail_foreground_margin:I

    invoke-virtual {p0, v4}, Lcn/a;->b(I)I

    move-result v5

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    sub-int/2addr v2, v5

    invoke-virtual {p0, v0}, Lcn/a;->b(I)I

    move-result v0

    sget v3, Lcom/xiaomi/camera/k;->bottom_bar_three_btn_offset_pad:I

    invoke-virtual {p0, v3}, Lcn/a;->b(I)I

    move-result v3

    invoke-virtual {p0, v4}, Lcn/a;->b(I)I

    move-result v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    sub-int/2addr v0, v4

    sub-int/2addr v2, v0

    sub-int/2addr p1, v2

    sget v0, Lcom/xiaomi/camera/k;->display_pad_mode_selector_item_margin:I

    invoke-virtual {p0, v0}, Lcn/a;->b(I)I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final r(LLr/p;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/xiaomi/camera/k;->top_bar_item_size_mm:I

    invoke-virtual {p0, p1}, Lcn/a;->b(I)I

    move-result p0

    int-to-float p0, p0

    const p1, 0x3fd55556

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public final s(LLr/p;)I
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LLr/p;->d:LLr/q;

    iget-boolean v0, v0, LLr/q;->b:Z

    iget v1, p0, Lfn/a;->c:I

    iget v2, p0, Lfn/a;->d:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lfn/a;->r(LLr/p;)I

    move-result v8

    int-to-float v2, v2

    int-to-float v1, v1

    div-float v5, v2, v1

    const/4 v7, 0x1

    const v9, 0x3f555555

    const v6, 0x3faaaaab

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lcn/b;->j(LLr/p;FFZIF)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, v8

    return v0

    :cond_1
    move-object v3, p0

    move-object v4, p1

    const/4 p0, 0x1

    invoke-virtual {v3, p0, v4}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int p0, v1, p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v3, v4}, Lfn/a;->r(LLr/p;)I

    move-result v6

    int-to-float p1, v2

    int-to-float v0, v1

    div-float/2addr p1, v0

    const/4 v5, 0x0

    const v7, 0x3f555555

    move-object v2, v4

    const/high16 v4, 0x3f100000    # 0.5625f

    move-object v1, v3

    move v3, p1

    invoke-virtual/range {v1 .. v7}, Lcn/b;->j(LLr/p;FFZIF)Z

    move-result p1

    if-eqz p1, :cond_2

    return p0

    :cond_2
    sub-int/2addr p0, v6

    return p0
.end method
