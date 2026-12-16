.class public final Lnn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn/c;


# instance fields
.field public final a:Lqi/b;

.field public final b:LLr/d;

.field public final c:Landroidx/lifecycle/t;


# direct methods
.method public constructor <init>(Lqi/b;LLr/d;Landroidx/lifecycle/t;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn/a;->a:Lqi/b;

    iput-object p2, p0, Lnn/a;->b:LLr/d;

    iput-object p3, p0, Lnn/a;->c:Landroidx/lifecycle/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lnn/a;->c()V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, LLr/b;->d:LLr/b;

    iget-object v1, p0, Lnn/a;->b:LLr/d;

    invoke-virtual {v1, v0}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v0

    new-instance v1, Lnn/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnn/a$a;-><init>(Lnn/a;Ltv/e;)V

    iget-object p0, p0, Lnn/a;->c:Landroidx/lifecycle/t;

    invoke-static {v0, p0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, LLr/b;->d:LLr/b;

    iget-object v1, p0, Lnn/a;->b:LLr/d;

    invoke-virtual {v1, v0}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lnn/a;->a:Lqi/b;

    iget-object p0, p0, Lqi/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
