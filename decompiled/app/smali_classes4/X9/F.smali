.class public final synthetic LX9/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX9/F;->a:I

    iput-object p2, p0, LX9/F;->b:Ljava/lang/Object;

    iput-object p3, p0, LX9/F;->c:Ljava/lang/Object;

    iput-object p4, p0, LX9/F;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LX9/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX9/F;->b:Ljava/lang/Object;

    check-cast v0, Lxm/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX9/F;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v0, Lxm/c;->a:Ltm/a;

    iget-object v3, v3, Ltm/a;->a:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LLr/b;->a:LLr/b;

    iget-object v0, v0, Lxm/c;->b:LLr/d;

    invoke-virtual {v0, v2}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    iget-object p0, p0, LX9/F;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-direct {v2, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget p0, v0, Landroid/graphics/Rect;->left:I

    neg-int p0, p0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Rect;->offset(II)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {p0, v4, v4, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v1, p0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    invoke-virtual {v2, v0, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    sget p0, LQl/a;->zoom2_button_background_select_color:I

    goto :goto_1

    :cond_2
    sget p0, Lom/a;->zoom_panel_index_select_bg_black_area:I

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setSelectBgColor(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX9/F;->b:Ljava/lang/Object;

    check-cast v0, LX9/M;

    invoke-virtual {v0}, LX9/M;->yt()V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, v0, LX9/M;->R:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX9/F;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v3, Lmiuix/appcompat/app/j$a;

    iget-object v4, v0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v0}, LX9/M;->Gt()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX9/M;->Rt()I

    move-result v4

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/j$a;->C(I)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/j$a;->E(Landroid/view/View;)V

    new-instance v1, LX9/G;

    invoke-direct {v1, v0, v2}, LX9/G;-><init>(LX9/M;Landroid/graphics/Bitmap;)V

    const v4, 0x7f14162a

    invoke-virtual {v3, v4, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LX9/H;

    invoke-direct {v1, v0, v2}, LX9/H;-><init>(LX9/M;Landroid/graphics/Bitmap;)V

    const v2, 0x7f141634

    invoke-virtual {v3, v2, v1}, Lmiuix/appcompat/app/j$a;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LX9/I;

    iget-object p0, p0, LX9/F;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v0, p0}, LX9/I;-><init>(LX9/M;Ljava/lang/String;)V

    const p0, 0x7f141619

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object p0

    iput-object p0, v0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    invoke-virtual {v0}, LX9/M;->gv()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
