.class public final Lmm/x;
.super Lnh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnh/b<",
        "Lim/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0015R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/zoommap/ui/ZoomMapViewModel;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureViewModel;",
        "Lcom/xiaomi/camera/features/zoommap/model/ZoomMapFeatureModel;",
        "<init>",
        "()V",
        "_state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/xiaomi/camera/features/zoommap/model/contract/ZoomMapState;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "zoomMapFeatureModel",
        "getZoomMapFeatureModel",
        "()Lcom/xiaomi/camera/features/zoommap/model/ZoomMapFeatureModel;",
        "init",
        "",
        "featureModel",
        "featureContext",
        "Lcom/xiaomi/camera/base/feature/FeatureContext;",
        "computeDragRect",
        "Landroid/graphics/Rect;",
        "resources",
        "Landroid/content/res/Resources;",
        "computeDefaultLocation",
        "dragRect",
        "zoom-map-v2_release"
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
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnh/b;-><init>()V

    new-instance v0, Ljm/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljm/c;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Lmm/x;->f:Lbx/k0;

    iput-object v0, p0, Lmm/x;->g:Lbx/k0;

    return-void
.end method


# virtual methods
.method public final k(Llh/e;Lkh/a;)V
    .locals 2

    check-cast p1, Lim/a;

    invoke-super {p0, p1, p2}, Lnh/b;->k(Llh/e;Lkh/a;)V

    new-instance p1, Lbx/M;

    iget-object p2, p0, Lnh/b;->d:Lbx/k0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p2, Lmm/v;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p1, p2}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v0, Lmm/w;

    invoke-direct {v0, p0, v1}, Lmm/w;-><init>(Lmm/x;Ltv/e;)V

    invoke-static {p1, p2, v1, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public final m(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 6

    iget-object p0, p0, Lmm/x;->f:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm/c;

    sget v0, Lhm/a;->a:I

    iget-object v0, p0, Ljm/c;->l:Landroid/util/Size;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    iget-boolean v1, v1, Lu2/j;->m:Z

    const-string v2, "windowSize"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    sget v4, Lhm/a;->a:I

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    add-int/2addr v3, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v4

    iget-boolean p0, p0, Ljm/c;->o:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LL2/c;->l(Z)I

    move-result p0

    sub-int/2addr v3, p0

    :cond_0
    if-eqz v1, :cond_1

    sget p0, Lhm/a;->b:I

    add-int/2addr p1, p0

    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0, v3, p1, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final n(Landroid/content/res/Resources;)Landroid/graphics/Rect;
    .locals 9

    iget-object p0, p0, Lmm/x;->f:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm/c;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/E0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw2/E0;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget v2, Lhm/a;->a:I

    invoke-static {}, LL2/c;->c0()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lhm/a$a;->a:Lhm/a$a;

    goto :goto_1

    :cond_1
    invoke-static {}, LL2/c;->N()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lhm/a$a;->c:Lhm/a$a;

    goto :goto_1

    :cond_2
    invoke-static {}, LL2/c;->W()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lhm/a$a;->d:Lhm/a$a;

    goto :goto_1

    :cond_3
    invoke-static {}, LL2/c;->R()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lhm/a$a;->e:Lhm/a$a;

    goto :goto_1

    :cond_4
    invoke-static {}, LL2/c;->P()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lhm/a$a;->f:Lhm/a$a;

    goto :goto_1

    :cond_5
    sget-object v2, Lhm/a$a;->b:Lhm/a$a;

    :goto_1
    sget-boolean v3, LL2/h;->n:Z

    iget-object p0, p0, Ljm/c;->l:Landroid/util/Size;

    const-string v4, "windowSize"

    invoke-static {p0, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eq v2, v4, :cond_17

    const/4 v6, 0x2

    if-eq v2, v6, :cond_17

    const/4 v7, 0x5

    const/4 v8, 0x3

    if-eq v2, v8, :cond_9

    if-eq v2, v5, :cond_7

    if-ne v2, v7, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    :goto_2
    if-ne v0, v5, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v1}, LL2/h;->i(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_9
    if-nez v3, :cond_10

    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    if-eq v0, v4, :cond_e

    if-eq v0, v8, :cond_d

    if-eq v0, v5, :cond_d

    if-eq v0, v7, :cond_b

    invoke-static {v1}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-le v0, v1, :cond_a

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_drag_rect_left_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-object p0

    :cond_a
    iget v0, p0, Landroid/graphics/Rect;->top:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_43_drag_rect_top_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_43_drag_rect_bottom_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_43_drag_rect_left_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_43_drag_rect_right_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-object p0

    :cond_b
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-le v0, p0, :cond_c

    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_drag_rect_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_drag_rect_bottom_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0

    :cond_c
    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_cinematic_drag_rect_top_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_cinematic_drag_rect_bottom_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_cinematic_drag_rect_left_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_cinematic_drag_rect_right_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-object p0

    :cond_d
    invoke-static {v5}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_drag_rect_left_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_drag_rect_right_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-object p0

    :cond_e
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-le v0, p0, :cond_f

    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_drag_rect_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_drag_rect_bottom_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0

    :cond_f
    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_169_drag_rect_top_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_169_drag_rect_bottom_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_169_drag_rect_left_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sget v1, Lfm/a;->pad_portrait_zoom_map_169_drag_rect_right_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-object p0

    :cond_10
    invoke-static {v1}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    if-eq v0, v4, :cond_15

    if-eq v0, v8, :cond_14

    if-eq v0, v5, :cond_14

    if-eq v0, v7, :cond_12

    invoke-static {v1}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ge v0, v1, :cond_11

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_drag_rect_left_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-object p0

    :cond_11
    iget v0, p0, Landroid/graphics/Rect;->top:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_full_drag_rect_top_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_full_drag_rect_bottom_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_43_drag_rect_left_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_43_drag_rect_right_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroid/graphics/Rect;->right:I

    return-object p0

    :cond_12
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ge p0, v0, :cond_13

    iget p0, v2, Landroid/graphics/Rect;->left:I

    sget v0, Lfm/a;->pad_landscape_zoom_map_drag_rect_left_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget p0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p0, p1

    iput p0, v2, Landroid/graphics/Rect;->right:I

    return-object v2

    :cond_13
    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_cinematic_drag_rect_left_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_cinematic_drag_rect_right_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_cinematic_drag_rect_top_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_cinematic_drag_rect_bottom_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0

    :cond_14
    invoke-static {v5}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_full_drag_rect_top_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_full_drag_rect_bottom_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0

    :cond_15
    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-ge v1, v2, :cond_16

    sget v1, Lfm/a;->pad_landscape_zoom_map_drag_rect_left_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    div-int/2addr p0, v6

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int v2, p1, p0

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    return-object v0

    :cond_16
    iget p0, v0, Landroid/graphics/Rect;->left:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_full_drag_rect_left_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p0, v1

    iput p0, v0, Landroid/graphics/Rect;->left:I

    iget p0, v0, Landroid/graphics/Rect;->right:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_full_drag_rect_right_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p0, v0, Landroid/graphics/Rect;->top:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_full_drag_rect_top_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    sget v1, Lfm/a;->pad_landscape_zoom_map_full_drag_rect_bottom_margin_vertical:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p0, p1

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0

    :cond_17
    if-ne v0, v5, :cond_18

    move v1, v0

    :cond_18
    invoke-static {v1}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, LL2/c;->G()I

    move-result p1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    if-ge v0, p1, :cond_19

    iput p1, p0, Landroid/graphics/Rect;->top:I

    :cond_19
    sget p1, LL2/h;->f:I

    invoke-static {}, LL2/c;->i()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    if-le v0, p1, :cond_1a

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    :cond_1a
    return-object p0

    :cond_1b
    invoke-static {v1}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    return-object p0
.end method
