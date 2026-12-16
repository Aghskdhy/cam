.class public final LHl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHl/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LHl/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lih/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHl/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LLr/d;)I
    .locals 2

    const-string v0, "displayRepo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLr/b;->f:LLr/b;

    invoke-virtual {p1, v0}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, LLr/b;->a:LLr/b;

    invoke-virtual {p1, v1}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    iget-object p0, p0, LHl/a;->a:Ljava/lang/Object;

    check-cast p0, Lih/f;

    iget-object p0, p0, Lih/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lbh/h;->zoom_sliding_tip_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lbh/h;->scale_zoom_view_bg_height:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public b(LLr/d;)I
    .locals 0

    const-string p0, "displayRepo"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LLr/b;->a:LLr/b;

    invoke-virtual {p1, p0}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method
