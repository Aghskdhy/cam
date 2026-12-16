.class public final LIy/m$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIy/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LIy/m;


# direct methods
.method public constructor <init>(LIy/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIy/m$e;->a:LIy/m;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object p0, p0, LIy/m$e;->a:LIy/m;

    iget-object v0, p0, LIy/m;->e:LFy/c;

    invoke-virtual {p0, v0}, LIy/m;->j(LFy/c;)V

    invoke-virtual {p0}, LIy/m;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LIy/m;->l:Z

    if-eqz v1, :cond_5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LIy/m;->g()V

    :cond_0
    invoke-virtual {p0}, LIy/m;->b()V

    iget-object v1, p0, LIy/m;->e:LFy/c;

    iget-object v1, v1, LFy/c;->q:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lny/g;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, LIy/m;->f:LAd/l5;

    iget-object v2, p0, LIy/m;->e:LFy/c;

    invoke-interface {v1, v2}, LFy/b;->m(LFy/c;)I

    move-result v1

    iget-object v2, p0, LIy/m;->f:LAd/l5;

    iget-object v3, p0, LIy/m;->e:LFy/c;

    invoke-interface {v2, v3}, LFy/b;->u(LFy/c;)I

    move-result v2

    iget-object v3, p0, LIy/m;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v5, p0, LIy/m;->e:LFy/c;

    iget v6, v5, LFy/c;->g:I

    if-ne v4, v6, :cond_1

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v7, v5, LFy/c;->h:I

    if-eq v4, v7, :cond_2

    :cond_1
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, v5, LFy/c;->h:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v4, p0, LIy/m;->a:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v3, p0, LIy/m;->b:Landroid/view/View;

    add-int/lit8 v4, v1, -0x80

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, p0, LIy/m;->b:Landroid/view/View;

    add-int/lit8 v4, v2, -0x80

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, p0, LIy/m;->k:LA3/G2;

    if-eqz v3, :cond_5

    iget-object v3, v3, LA3/G2;->a:Ljava/lang/Object;

    check-cast v3, LIy/g;

    instance-of v4, v3, LIy/w;

    if-eqz v4, :cond_3

    check-cast v3, LIy/w;

    invoke-virtual {v3}, LIy/w;->j()V

    :cond_3
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, LIy/m;->e:LFy/c;

    iget v5, v4, LFy/c;->g:I

    iget v4, v4, LFy/c;->h:I

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, LIy/m;->e:LFy/c;

    iget-object v4, v4, LFy/c;->p:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v5

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v1, p0, LIy/m;->q:I

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, LIy/m;->e:LFy/c;

    iget-object v1, v1, LFy/c;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v6, v0, v1, v3}, LIy/m;->a(IILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v1

    :goto_0
    iget-object p0, p0, LIy/m;->k:LA3/G2;

    iget-object p0, p0, LA3/G2;->a:Ljava/lang/Object;

    check-cast p0, LIy/g;

    invoke-interface {p0, v1}, LIy/g;->c(I)V

    :cond_5
    return-void
.end method
