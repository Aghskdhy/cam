.class public final Lce/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce/k$a;
    }
.end annotation


# instance fields
.field public a:LAd/l5;

.field public b:LAd/l5;

.field public c:LAd/l5;

.field public d:LAd/l5;

.field public e:Lce/c;

.field public f:Lce/c;

.field public g:Lce/c;

.field public h:Lce/c;

.field public i:Lce/e;

.field public j:Lce/e;

.field public k:Lce/e;

.field public l:Lce/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lce/j;

    invoke-direct {v0}, Lce/j;-><init>()V

    iput-object v0, p0, Lce/k;->a:LAd/l5;

    new-instance v0, Lce/j;

    invoke-direct {v0}, Lce/j;-><init>()V

    iput-object v0, p0, Lce/k;->b:LAd/l5;

    new-instance v0, Lce/j;

    invoke-direct {v0}, Lce/j;-><init>()V

    iput-object v0, p0, Lce/k;->c:LAd/l5;

    new-instance v0, Lce/j;

    invoke-direct {v0}, Lce/j;-><init>()V

    iput-object v0, p0, Lce/k;->d:LAd/l5;

    new-instance v0, Lce/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k;->e:Lce/c;

    new-instance v0, Lce/a;

    invoke-direct {v0, v1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k;->f:Lce/c;

    new-instance v0, Lce/a;

    invoke-direct {v0, v1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k;->g:Lce/c;

    new-instance v0, Lce/a;

    invoke-direct {v0, v1}, Lce/a;-><init>(F)V

    iput-object v0, p0, Lce/k;->h:Lce/c;

    new-instance v0, Lce/e;

    invoke-direct {v0}, Lce/e;-><init>()V

    iput-object v0, p0, Lce/k;->i:Lce/e;

    new-instance v0, Lce/e;

    invoke-direct {v0}, Lce/e;-><init>()V

    iput-object v0, p0, Lce/k;->j:Lce/e;

    new-instance v0, Lce/e;

    invoke-direct {v0}, Lce/e;-><init>()V

    iput-object v0, p0, Lce/k;->k:Lce/e;

    new-instance v0, Lce/e;

    invoke-direct {v0}, Lce/e;-><init>()V

    iput-object v0, p0, Lce/k;->l:Lce/e;

    return-void
.end method

.method public static a(Landroid/content/Context;IILce/a;)Lce/k$a;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, LFd/l;->ShapeAppearance:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, LFd/l;->ShapeAppearance_cornerFamily:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, LFd/l;->ShapeAppearance_cornerFamilyTopLeft:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, LFd/l;->ShapeAppearance_cornerFamilyTopRight:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, LFd/l;->ShapeAppearance_cornerFamilyBottomRight:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, LFd/l;->ShapeAppearance_cornerFamilyBottomLeft:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, LFd/l;->ShapeAppearance_cornerSize:I

    invoke-static {p0, v2, p3}, Lce/k;->c(Landroid/content/res/TypedArray;ILce/c;)Lce/c;

    move-result-object p3

    sget v2, LFd/l;->ShapeAppearance_cornerSizeTopLeft:I

    invoke-static {p0, v2, p3}, Lce/k;->c(Landroid/content/res/TypedArray;ILce/c;)Lce/c;

    move-result-object v2

    sget v3, LFd/l;->ShapeAppearance_cornerSizeTopRight:I

    invoke-static {p0, v3, p3}, Lce/k;->c(Landroid/content/res/TypedArray;ILce/c;)Lce/c;

    move-result-object v3

    sget v4, LFd/l;->ShapeAppearance_cornerSizeBottomRight:I

    invoke-static {p0, v4, p3}, Lce/k;->c(Landroid/content/res/TypedArray;ILce/c;)Lce/c;

    move-result-object v4

    sget v5, LFd/l;->ShapeAppearance_cornerSizeBottomLeft:I

    invoke-static {p0, v5, p3}, Lce/k;->c(Landroid/content/res/TypedArray;ILce/c;)Lce/c;

    move-result-object p3

    new-instance v5, Lce/k$a;

    invoke-direct {v5}, Lce/k$a;-><init>()V

    invoke-static {p2}, LB3/d;->d(I)LAd/l5;

    move-result-object p2

    iput-object p2, v5, Lce/k$a;->a:LAd/l5;

    invoke-static {p2}, Lce/k$a;->b(LAd/l5;)F

    iput-object v2, v5, Lce/k$a;->e:Lce/c;

    invoke-static {v0}, LB3/d;->d(I)LAd/l5;

    move-result-object p2

    iput-object p2, v5, Lce/k$a;->b:LAd/l5;

    invoke-static {p2}, Lce/k$a;->b(LAd/l5;)F

    iput-object v3, v5, Lce/k$a;->f:Lce/c;

    invoke-static {v1}, LB3/d;->d(I)LAd/l5;

    move-result-object p2

    iput-object p2, v5, Lce/k$a;->c:LAd/l5;

    invoke-static {p2}, Lce/k$a;->b(LAd/l5;)F

    iput-object v4, v5, Lce/k$a;->g:Lce/c;

    invoke-static {p1}, LB3/d;->d(I)LAd/l5;

    move-result-object p1

    iput-object p1, v5, Lce/k$a;->d:LAd/l5;

    invoke-static {p1}, Lce/k$a;->b(LAd/l5;)F

    iput-object p3, v5, Lce/k$a;->h:Lce/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lce/k$a;
    .locals 3

    new-instance v0, Lce/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Lce/a;-><init>(F)V

    sget-object v2, LFd/l;->MaterialShape:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LFd/l;->MaterialShape_shapeAppearance:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget p3, LFd/l;->MaterialShape_shapeAppearanceOverlay:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, Lce/k;->a(Landroid/content/Context;IILce/a;)Lce/k$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILce/c;)Lce/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lce/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lce/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lce/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lce/i;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lce/k;->l:Lce/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lce/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lce/k;->j:Lce/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lce/k;->i:Lce/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lce/k;->k:Lce/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lce/k;->e:Lce/c;

    invoke-interface {v1, p1}, Lce/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lce/k;->f:Lce/c;

    invoke-interface {v4, p1}, Lce/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lce/k;->h:Lce/c;

    invoke-interface {v4, p1}, Lce/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lce/k;->g:Lce/c;

    invoke-interface {v4, p1}, Lce/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lce/k;->b:LAd/l5;

    instance-of v1, v1, Lce/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lce/k;->a:LAd/l5;

    instance-of v1, v1, Lce/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lce/k;->c:LAd/l5;

    instance-of v1, v1, Lce/j;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lce/k;->d:LAd/l5;

    instance-of p0, p0, Lce/j;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final e()Lce/k$a;
    .locals 3

    new-instance v0, Lce/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lce/j;

    invoke-direct {v1}, Lce/j;-><init>()V

    iput-object v1, v0, Lce/k$a;->a:LAd/l5;

    new-instance v1, Lce/j;

    invoke-direct {v1}, Lce/j;-><init>()V

    iput-object v1, v0, Lce/k$a;->b:LAd/l5;

    new-instance v1, Lce/j;

    invoke-direct {v1}, Lce/j;-><init>()V

    iput-object v1, v0, Lce/k$a;->c:LAd/l5;

    new-instance v1, Lce/j;

    invoke-direct {v1}, Lce/j;-><init>()V

    iput-object v1, v0, Lce/k$a;->d:LAd/l5;

    new-instance v1, Lce/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lce/a;-><init>(F)V

    iput-object v1, v0, Lce/k$a;->e:Lce/c;

    new-instance v1, Lce/a;

    invoke-direct {v1, v2}, Lce/a;-><init>(F)V

    iput-object v1, v0, Lce/k$a;->f:Lce/c;

    new-instance v1, Lce/a;

    invoke-direct {v1, v2}, Lce/a;-><init>(F)V

    iput-object v1, v0, Lce/k$a;->g:Lce/c;

    new-instance v1, Lce/a;

    invoke-direct {v1, v2}, Lce/a;-><init>(F)V

    iput-object v1, v0, Lce/k$a;->h:Lce/c;

    new-instance v1, Lce/e;

    invoke-direct {v1}, Lce/e;-><init>()V

    iput-object v1, v0, Lce/k$a;->i:Lce/e;

    new-instance v1, Lce/e;

    invoke-direct {v1}, Lce/e;-><init>()V

    iput-object v1, v0, Lce/k$a;->j:Lce/e;

    new-instance v1, Lce/e;

    invoke-direct {v1}, Lce/e;-><init>()V

    iput-object v1, v0, Lce/k$a;->k:Lce/e;

    new-instance v1, Lce/e;

    invoke-direct {v1}, Lce/e;-><init>()V

    iget-object v1, p0, Lce/k;->a:LAd/l5;

    iput-object v1, v0, Lce/k$a;->a:LAd/l5;

    iget-object v1, p0, Lce/k;->b:LAd/l5;

    iput-object v1, v0, Lce/k$a;->b:LAd/l5;

    iget-object v1, p0, Lce/k;->c:LAd/l5;

    iput-object v1, v0, Lce/k$a;->c:LAd/l5;

    iget-object v1, p0, Lce/k;->d:LAd/l5;

    iput-object v1, v0, Lce/k$a;->d:LAd/l5;

    iget-object v1, p0, Lce/k;->e:Lce/c;

    iput-object v1, v0, Lce/k$a;->e:Lce/c;

    iget-object v1, p0, Lce/k;->f:Lce/c;

    iput-object v1, v0, Lce/k$a;->f:Lce/c;

    iget-object v1, p0, Lce/k;->g:Lce/c;

    iput-object v1, v0, Lce/k$a;->g:Lce/c;

    iget-object v1, p0, Lce/k;->h:Lce/c;

    iput-object v1, v0, Lce/k$a;->h:Lce/c;

    iget-object v1, p0, Lce/k;->i:Lce/e;

    iput-object v1, v0, Lce/k$a;->i:Lce/e;

    iget-object v1, p0, Lce/k;->j:Lce/e;

    iput-object v1, v0, Lce/k$a;->j:Lce/e;

    iget-object v1, p0, Lce/k;->k:Lce/e;

    iput-object v1, v0, Lce/k$a;->k:Lce/e;

    iget-object p0, p0, Lce/k;->l:Lce/e;

    iput-object p0, v0, Lce/k$a;->l:Lce/e;

    return-object v0
.end method
