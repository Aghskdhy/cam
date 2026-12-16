.class public Ld/d/a/c7/m2/d;
.super Landroid/view/View;
.source "ZoomTextImageView.java"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6


# instance fields
.field private A8:F

.field private B8:F

.field private C8:F

.field private D8:F

.field private E8:F

.field private F8:Z

.field private G8:Z

.field private H8:Z

.field private I8:Z

.field private J8:Z

.field private K8:Z

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Paint;

.field private l:F

.field private m:I

.field private n:Z

.field private s:I

.field private t:I

.field private t8:F

.field private u:I

.field private u8:I

.field private v1:I

.field private v2:Landroid/animation/ValueAnimator;

.field private v8:I

.field private w:I

.field private w8:I

.field private x8:I

.field private y8:I

.field private z8:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZZZ)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes",
            "enable",
            "isLandScape",
            "isCineMaster"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Ld/d/a/c7/m2/d;->B8:F

    .line 6
    iput p2, p0, Ld/d/a/c7/m2/d;->C8:F

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Ld/d/a/c7/m2/d;->G8:Z

    .line 8
    iput-boolean p2, p0, Ld/d/a/c7/m2/d;->I8:Z

    .line 9
    iput-boolean p2, p0, Ld/d/a/c7/m2/d;->J8:Z

    .line 10
    invoke-direct {p0, p1, p5, p6, p7}, Ld/d/a/c7/m2/d;->a(Landroid/content/Context;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZZZ)V
    .locals 8
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "enable",
            "isLandScape",
            "isCineMaster"
        }
    .end annotation

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 3
    invoke-direct/range {v0 .. v7}, Ld/d/a/c7/m2/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZZ)V
    .locals 8
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "enable",
            "isLandScape",
            "isCineMaster"
        }
    .end annotation

    const/4 v3, -0x1

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 2
    invoke-direct/range {v0 .. v7}, Ld/d/a/c7/m2/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "enable",
            "isLandScape",
            "isCineMaster"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 1
    invoke-direct/range {v0 .. v7}, Ld/d/a/c7/m2/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZZZ)V

    return-void
.end method

.method private a(Landroid/content/Context;ZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "enable",
            "isLandScape",
            "isCineMaster"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 3
    iput-boolean p2, p0, Ld/d/a/c7/m2/d;->G8:Z

    .line 4
    iput-boolean p3, p0, Ld/d/a/c7/m2/d;->H8:Z

    .line 5
    iput-boolean p4, p0, Ld/d/a/c7/m2/d;->K8:Z

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object p2

    iget-object p3, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->G8:Z

    invoke-interface {p2, p3, p4, v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->setTextSize(Landroid/graphics/Paint;Landroid/content/Context;Z)V

    const-string p2, "sans-serif-medium"

    const/4 p3, 0x0

    .line 7
    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    .line 8
    iget-object p4, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-static {p4, p2}, Ld/d/e/f;->c(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    const/4 p2, 0x2

    new-array p2, p2, [I

    .line 10
    fill-array-data p2, :array_0

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object p4

    invoke-interface {p4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getShadowStyleRes()I

    move-result p4

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p2

    iget p4, p0, Ld/d/a/c7/m2/d;->l:F

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Ld/d/a/c7/m2/d;->l:F

    .line 13
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p2

    const/high16 p3, -0x80000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Ld/d/a/c7/m2/d;->m:I

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0604b7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    return-void

    :array_0
    .array-data 4
        0x1010161
        0x1010164
    .end array-data
.end method


# virtual methods
.method public b(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c7/m2/d;->H8:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public c(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isOnlyZoomCount"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c7/m2/d;->F8:Z

    return-void
.end method

.method public d(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c7/m2/d;->G8:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c7/m2/d;->K8:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c7/m2/d;->J8:Z

    return-void
.end method

.method public g(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c7/m2/d;->I8:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getCurrentText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    return-object p0
.end method

.method public h(ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isBackGrounp",
            "isSuperMoon"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v0

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0604c0

    invoke-interface {v1, v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getZoomRes(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/k5/f;->b(I)I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->w:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0604c3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->v1:I

    .line 3
    iget-object v0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget v1, p0, Ld/d/a/c7/m2/d;->w:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0604b7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 5
    iget v2, p0, Ld/d/a/c7/m2/d;->h:I

    const/4 v3, 0x2

    const v4, 0x7f0604b5

    const v5, 0x7f0604be

    const v6, 0x7f0604bc

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    const v7, 0x7f0604c5

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 7
    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 8
    iput p1, p0, Ld/d/a/c7/m2/d;->u:I

    .line 9
    invoke-virtual {p0, p1}, Ld/d/a/c7/m2/d;->setBackgroundColor(I)V

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v4}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    .line 12
    :goto_0
    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 13
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p2

    invoke-virtual {p2, v6}, Ld/d/a/k5/f;->b(I)I

    move-result p2

    iput p2, p0, Ld/d/a/c7/m2/d;->u:I

    .line 14
    iget-boolean p2, p0, Ld/d/a/c7/m2/d;->n:Z

    if-nez p2, :cond_a

    .line 15
    invoke-virtual {p0, p1}, Ld/d/a/c7/m2/d;->setBackgroundColor(I)V

    goto/16 :goto_2

    .line 16
    :cond_2
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v6}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 17
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v6}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->u:I

    .line 18
    invoke-virtual {p0, v0}, Ld/d/a/c7/m2/d;->setBackgroundColor(I)V

    goto/16 :goto_2

    .line 19
    :cond_3
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p2, v1, v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getZoomRes(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 20
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v6}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->u:I

    .line 21
    invoke-virtual {p0, v0}, Ld/d/a/c7/m2/d;->setBackgroundColor(I)V

    goto/16 :goto_2

    .line 22
    :cond_4
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0, v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getZoomRes(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 23
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getIndicatorColor()I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->u:I

    .line 24
    iget-boolean p1, p0, Ld/d/a/c7/m2/d;->n:Z

    if-nez p1, :cond_a

    .line 25
    iget p1, p0, Ld/d/a/c7/m2/d;->s:I

    invoke-virtual {p0, p1}, Ld/d/a/c7/m2/d;->setBackgroundColor(I)V

    goto :goto_2

    .line 26
    :cond_5
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0, v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getZoomRes(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 27
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v6}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->u:I

    .line 28
    iget-boolean p1, p0, Ld/d/a/c7/m2/d;->n:Z

    if-nez p1, :cond_6

    .line 29
    iget p1, p0, Ld/d/a/c7/m2/d;->s:I

    invoke-virtual {p0, p1}, Ld/d/a/c7/m2/d;->setBackgroundColor(I)V

    goto :goto_2

    .line 30
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 32
    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 33
    iput p1, p0, Ld/d/a/c7/m2/d;->u:I

    .line 34
    invoke-virtual {p0, p1}, Ld/d/a/c7/m2/d;->setBackgroundColor(I)V

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_9

    .line 35
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v4}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    goto :goto_1

    .line 36
    :cond_9
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    .line 37
    :goto_1
    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 38
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p2

    invoke-virtual {p2, v6}, Ld/d/a/k5/f;->b(I)I

    move-result p2

    iput p2, p0, Ld/d/a/c7/m2/d;->u:I

    .line 39
    invoke-virtual {p0, p1}, Ld/d/a/c7/m2/d;->setBackgroundColor(I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public i(Ljava/lang/String;F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "zoomRatio"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result p1

    iget-object v0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr p1, v0

    iput p1, p0, Ld/d/a/c7/m2/d;->C8:F

    .line 3
    iget-object p1, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->D8:F

    .line 4
    iget p1, p0, Ld/d/a/c7/m2/d;->C8:F

    iput p1, p0, Ld/d/a/c7/m2/d;->E8:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    invoke-static {p2}, Ld/d/a/j7/u;->w(F)F

    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f120081

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public j(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "on",
            "isAnimator"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->n:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/c7/m2/d;->v2:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/d/a/c7/m2/d;->v2:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    iget-object v0, p0, Ld/d/a/c7/m2/d;->v2:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 5
    :cond_1
    iput-boolean p1, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "backgroundColor"

    if-eqz p1, :cond_2

    new-array p1, v1, [I

    .line 6
    iget v1, p0, Ld/d/a/c7/m2/d;->s:I

    aput v1, p1, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->u:I

    aput v0, p1, p2

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c7/m2/d;->v2:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    new-array p1, v1, [I

    .line 7
    iget v1, p0, Ld/d/a/c7/m2/d;->u:I

    aput v1, p1, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->s:I

    aput v0, p1, p2

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c7/m2/d;->v2:Landroid/animation/ValueAnimator;

    .line 8
    :goto_0
    iget-object p1, p0, Ld/d/a/c7/m2/d;->v2:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object p1, p0, Ld/d/a/c7/m2/d;->v2:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/animation/ArgbEvaluator;

    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 10
    iget-object p1, p0, Ld/d/a/c7/m2/d;->v2:Landroid/animation/ValueAnimator;

    new-instance p2, Lj/k0/j/l;

    invoke-direct {p2}, Lj/k0/j/l;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    iget-object p0, p0, Ld/d/a/c7/m2/d;->v2:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 12
    iget p1, p0, Ld/d/a/c7/m2/d;->u:I

    goto :goto_1

    :cond_4
    iget p1, p0, Ld/d/a/c7/m2/d;->s:I

    :goto_1
    iput p1, p0, Ld/d/a/c7/m2/d;->t:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c7/m2/d;->u8:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->u8:I

    .line 3
    :cond_0
    iget v0, p0, Ld/d/a/c7/m2/d;->v8:I

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->v8:I

    .line 5
    :cond_1
    iget v0, p0, Ld/d/a/c7/m2/d;->w8:I

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->w8:I

    .line 7
    :cond_2
    iget v0, p0, Ld/d/a/c7/m2/d;->x8:I

    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->x8:I

    .line 9
    :cond_3
    iget v0, p0, Ld/d/a/c7/m2/d;->y8:I

    if-nez v0, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->y8:I

    .line 11
    :cond_4
    iget v0, p0, Ld/d/a/c7/m2/d;->z8:I

    if-nez v0, :cond_5

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->z8:I

    .line 13
    :cond_5
    iget v0, p0, Ld/d/a/c7/m2/d;->v8:I

    iget v1, p0, Ld/d/a/c7/m2/d;->y8:I

    sub-int/2addr v0, v1

    iget v1, p0, Ld/d/a/c7/m2/d;->z8:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Ld/d/a/c7/m2/d;->A8:F

    .line 14
    iget v0, p0, Ld/d/a/c7/m2/d;->h:I

    const-string v2, "X"

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_c

    .line 15
    :pswitch_0
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    if-eqz v0, :cond_14

    .line 16
    iget-object v0, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->s:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f07055b

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 18
    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    int-to-float v0, v0

    add-float v6, v5, v0

    iget v7, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v7, v7

    add-float/2addr v7, v5

    iget-object v8, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    div-float/2addr v8, v1

    sub-float/2addr v5, v8

    iget-object v8, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {p1, v6, v7, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    iget v5, p0, Ld/d/a/c7/m2/d;->t8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float v7, v6, v0

    iget v8, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v8, v8

    add-float/2addr v6, v8

    invoke-virtual {p1, v5, v7, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 23
    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    iget-object v3, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float/2addr v5, v0

    iget v6, p0, Ld/d/a/c7/m2/d;->D8:F

    iget v7, p0, Ld/d/a/c7/m2/d;->B8:F

    add-float/2addr v6, v7

    div-float/2addr v6, v1

    sub-float/2addr v5, v6

    iget v6, p0, Ld/d/a/c7/m2/d;->E8:F

    neg-float v6, v6

    div-float/2addr v6, v1

    add-float/2addr v6, v4

    iget-object v7, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 25
    iget v3, p0, Ld/d/a/c7/m2/d;->u8:I

    iget v5, p0, Ld/d/a/c7/m2/d;->w8:I

    sub-int/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->x8:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    add-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->B8:F

    sub-float/2addr v3, v5

    div-float/2addr v3, v1

    add-float/2addr v0, v3

    iget v3, p0, Ld/d/a/c7/m2/d;->C8:F

    neg-float v3, v3

    div-float/2addr v3, v1

    add-float/2addr v3, v4

    iget-object p0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    .line 27
    :pswitch_1
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    if-eqz v0, :cond_14

    .line 28
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz v0, :cond_6

    .line 29
    iget-object v0, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    .line 30
    :cond_6
    iget-object v0, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    :goto_0
    iget-object v0, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->t:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v5, v5

    add-float/2addr v5, v0

    iget v6, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v6, v6

    add-float/2addr v6, v0

    .line 33
    iget-boolean v7, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz v7, :cond_7

    move v7, v3

    goto :goto_1

    :cond_7
    iget-object v7, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    div-float/2addr v7, v1

    :goto_1
    sub-float/2addr v0, v7

    iget-object v7, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p1, v5, v6, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    iget v0, p0, Ld/d/a/c7/m2/d;->t8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v6, v6

    add-float/2addr v6, v5

    iget v7, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    invoke-virtual {p1, v0, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 37
    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    iget v3, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v3

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->B8:F

    add-float/2addr v5, v6

    div-float/2addr v5, v1

    sub-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->E8:F

    neg-float v5, v5

    div-float/2addr v5, v1

    add-float/2addr v5, v4

    iget-object v6, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 39
    iget v0, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v0

    iget v5, p0, Ld/d/a/c7/m2/d;->u8:I

    sub-int/2addr v5, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->x8:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    add-float/2addr v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->B8:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->C8:F

    neg-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v4

    iget-object p0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    .line 41
    :pswitch_2
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    if-eqz v0, :cond_14

    .line 42
    iget-object v0, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->t:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->G8:Z

    if-eqz v0, :cond_e

    .line 44
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->K8:Z

    if-eqz v0, :cond_a

    .line 45
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->H8:Z

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_2

    :cond_8
    const/high16 v0, 0x42b40000    # 90.0f

    .line 46
    :goto_2
    iget-boolean v5, p0, Ld/d/a/c7/m2/d;->I8:Z

    if-eqz v5, :cond_b

    .line 47
    iget-object v5, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget-boolean v6, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz v6, :cond_9

    iget v6, p0, Ld/d/a/c7/m2/d;->u:I

    goto :goto_3

    :cond_9
    iget v6, p0, Ld/d/a/c7/m2/d;->s:I

    :goto_3
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    :cond_a
    move v0, v3

    .line 48
    :cond_b
    :goto_4
    iget-object v5, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    iget-boolean v6, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz v6, :cond_c

    iget v6, p0, Ld/d/a/c7/m2/d;->u:I

    goto :goto_5

    :cond_c
    iget v6, p0, Ld/d/a/c7/m2/d;->s:I

    :goto_5
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-boolean v5, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz v5, :cond_d

    iget v5, p0, Ld/d/a/c7/m2/d;->t:I

    iget v6, p0, Ld/d/a/c7/m2/d;->u:I

    if-ne v5, v6, :cond_d

    .line 50
    iget-object v5, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    iget v6, p0, Ld/d/a/c7/m2/d;->l:F

    iget v7, p0, Ld/d/a/c7/m2/d;->m:I

    invoke-virtual {v5, v6, v3, v3, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_6

    .line 51
    :cond_d
    iget-object v5, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 52
    :goto_6
    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v6, v6

    add-float/2addr v6, v5

    iget v7, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v7, v7

    add-float/2addr v7, v5

    iget-object v8, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    .line 53
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    div-float/2addr v8, v1

    sub-float/2addr v5, v8

    iget-object v8, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    .line 54
    invoke-virtual {p1, v6, v7, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_e
    move v0, v3

    .line 55
    :goto_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    iget v5, p0, Ld/d/a/c7/m2/d;->t8:F

    add-float/2addr v5, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v6, v6

    add-float/2addr v6, v0

    iget v7, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v7, v7

    add-float/2addr v0, v7

    invoke-virtual {p1, v5, v6, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 57
    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz v0, :cond_10

    .line 59
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->G8:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->J8:Z

    if-eqz v0, :cond_f

    .line 60
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    iget v2, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v2, v2

    iget v3, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float/2addr v2, v3

    iget v3, p0, Ld/d/a/c7/m2/d;->D8:F

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    iget v3, p0, Ld/d/a/c7/m2/d;->E8:F

    neg-float v3, v3

    div-float/2addr v3, v1

    add-float/2addr v3, v4

    iget-object p0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    .line 61
    :cond_f
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    iget v3, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v3

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->B8:F

    add-float/2addr v5, v6

    div-float/2addr v5, v1

    sub-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->E8:F

    neg-float v5, v5

    div-float/2addr v5, v1

    add-float/2addr v5, v4

    iget-object v6, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    iget v0, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v0

    iget v5, p0, Ld/d/a/c7/m2/d;->u8:I

    sub-int/2addr v5, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->x8:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    add-float/2addr v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->B8:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->C8:F

    neg-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v4

    iget-object p0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    .line 63
    :cond_10
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    iget v2, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v2, v2

    iget v3, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float/2addr v2, v3

    iget v3, p0, Ld/d/a/c7/m2/d;->D8:F

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    iget v3, p0, Ld/d/a/c7/m2/d;->E8:F

    neg-float v3, v3

    div-float/2addr v3, v1

    add-float/2addr v3, v4

    iget-object p0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 64
    :goto_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    .line 65
    :pswitch_3
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    if-eqz v0, :cond_14

    .line 66
    iget-object v0, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->s:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v5, v5

    add-float/2addr v5, v0

    iget v6, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v6, v6

    add-float/2addr v6, v0

    iget-object v7, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    iget v0, p0, Ld/d/a/c7/m2/d;->t8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v6, v6

    add-float/2addr v6, v5

    iget v7, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    invoke-virtual {p1, v0, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 70
    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    iget v3, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v3

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->B8:F

    add-float/2addr v5, v6

    div-float/2addr v5, v1

    sub-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->E8:F

    neg-float v5, v5

    div-float/2addr v5, v1

    add-float/2addr v5, v4

    iget-object v6, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 72
    iget v0, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v0

    iget v5, p0, Ld/d/a/c7/m2/d;->u8:I

    sub-int/2addr v5, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->x8:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    add-float/2addr v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->B8:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->C8:F

    neg-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v4

    iget-object p0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    .line 74
    :pswitch_4
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    if-eqz v0, :cond_14

    .line 75
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz v0, :cond_11

    .line 76
    iget-object v0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->v1:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_9

    .line 77
    :cond_11
    iget-object v0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->w:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    :goto_9
    iget-object v0, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->t:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v5, v5

    add-float/2addr v5, v0

    iget v6, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v6, v6

    add-float/2addr v6, v0

    iget-object v7, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 81
    iget v0, p0, Ld/d/a/c7/m2/d;->t8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v6, v6

    add-float/2addr v6, v5

    iget v7, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    invoke-virtual {p1, v0, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 82
    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    iget v3, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v3

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->B8:F

    add-float/2addr v5, v6

    div-float/2addr v5, v1

    sub-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->E8:F

    neg-float v5, v5

    div-float/2addr v5, v1

    add-float/2addr v5, v4

    iget-object v6, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 84
    iget v0, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v0

    iget v5, p0, Ld/d/a/c7/m2/d;->u8:I

    sub-int/2addr v5, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->x8:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    add-float/2addr v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->B8:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->C8:F

    neg-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v4

    iget-object p0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    .line 86
    :pswitch_5
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    if-eqz v0, :cond_14

    .line 87
    iget-object v0, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->t:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v5, v5

    add-float/2addr v5, v0

    iget v6, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v6, v6

    add-float/2addr v6, v0

    iget-object v7, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 89
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz v0, :cond_12

    .line 90
    iget-object v0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->v1:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_a

    .line 91
    :cond_12
    iget-object v0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget v5, p0, Ld/d/a/c7/m2/d;->w:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    :goto_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 93
    iget v0, p0, Ld/d/a/c7/m2/d;->t8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v6, v6

    add-float/2addr v6, v5

    iget v7, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    invoke-virtual {p1, v0, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 94
    iget v0, p0, Ld/d/a/c7/m2/d;->A8:F

    iget v5, p0, Ld/d/a/c7/m2/d;->y8:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    iget-boolean v0, p0, Ld/d/a/c7/m2/d;->n:Z

    if-eqz v0, :cond_13

    .line 96
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    iget v3, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v3

    iget v5, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    iget v6, p0, Ld/d/a/c7/m2/d;->B8:F

    add-float/2addr v5, v6

    div-float/2addr v5, v1

    sub-float/2addr v3, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->E8:F

    neg-float v5, v5

    div-float/2addr v5, v1

    add-float/2addr v5, v4

    iget-object v6, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 97
    iget v0, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v3, v0

    iget v5, p0, Ld/d/a/c7/m2/d;->u8:I

    sub-int/2addr v5, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->x8:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->D8:F

    add-float/2addr v0, v5

    iget v5, p0, Ld/d/a/c7/m2/d;->B8:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v0, p0, Ld/d/a/c7/m2/d;->C8:F

    neg-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v4

    iget-object p0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_b

    .line 98
    :cond_13
    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    iget v2, p0, Ld/d/a/c7/m2/d;->w8:I

    int-to-float v2, v2

    iget v3, p0, Ld/d/a/c7/m2/d;->A8:F

    add-float/2addr v2, v3

    iget v3, p0, Ld/d/a/c7/m2/d;->D8:F

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    iget v3, p0, Ld/d/a/c7/m2/d;->E8:F

    neg-float v3, v3

    div-float/2addr v3, v1

    add-float/2addr v3, v4

    iget-object p0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 99
    :goto_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_14
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setBackgroundColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c7/m2/d;->t:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRotation(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotation"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c7/m2/d;->t8:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    const-string v0, "X"

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->B8:F

    .line 3
    iget-object p1, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result p1

    iget-object v0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr p1, v0

    iput p1, p0, Ld/d/a/c7/m2/d;->C8:F

    .line 4
    iget-object p1, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget-object v0, p0, Ld/d/a/c7/m2/d;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->D8:F

    .line 5
    iget p1, p0, Ld/d/a/c7/m2/d;->C8:F

    iput p1, p0, Ld/d/a/c7/m2/d;->E8:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setType(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c7/m2/d;->h:I

    .line 2
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object v0

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0604c0

    invoke-interface {v1, v2, v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getZoomRes(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/k5/f;->b(I)I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->w:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0604c3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Ld/d/a/c7/m2/d;->v1:I

    .line 4
    iget-object v0, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget v1, p0, Ld/d/a/c7/m2/d;->w:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x3

    const v1, 0x7f0604c5

    const v2, 0x7f070c87

    const v3, 0x7f0604bc

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    new-array p1, v6, [Landroid/view/View;

    aput-object p0, p1, v5

    .line 5
    invoke-static {p1}, Ld/d/a/f5/f;->w([Landroid/view/View;)V

    .line 6
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v3}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->u:I

    .line 7
    iget-object p0, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_0

    :cond_0
    new-array p1, v6, [Landroid/view/View;

    aput-object p0, p1, v5

    .line 8
    invoke-static {p1}, Ld/d/a/f5/f;->u([Landroid/view/View;)V

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getIndicatorColor()I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->u:I

    .line 10
    iget-object p1, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object p1, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getZoomRes(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 13
    iget-object p1, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget v0, p0, Ld/d/a/c7/m2/d;->l:F

    iget p0, p0, Ld/d/a/c7/m2/d;->m:I

    invoke-virtual {p1, v0, v4, v4, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p0}, Ld/d/a/f5/f;->x(Landroid/view/View;)V

    .line 15
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-virtual {p1, v3}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->u:I

    .line 16
    iget-object p1, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    iget-object p1, p0, Ld/d/a/c7/m2/d;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    invoke-static {}, Ld/d/a/k5/f;->d()Ld/d/a/k5/f;

    move-result-object p1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->geteOperationZoom()Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationZoomInterface;->getZoomRes(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Ld/d/a/k5/f;->b(I)I

    move-result p1

    iput p1, p0, Ld/d/a/c7/m2/d;->s:I

    .line 19
    iget-boolean p1, p0, Ld/d/a/c7/m2/d;->F8:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ld/d/a/c7/m2/d;->G8:Z

    if-eqz p1, :cond_3

    :cond_2
    iget-boolean p1, p0, Ld/d/a/c7/m2/d;->I8:Z

    if-nez p1, :cond_3

    .line 20
    iget-object p1, p0, Ld/d/a/c7/m2/d;->j:Landroid/graphics/Paint;

    iget v0, p0, Ld/d/a/c7/m2/d;->l:F

    iget p0, p0, Ld/d/a/c7/m2/d;->m:I

    invoke-virtual {p1, v0, v4, v4, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setZoomRatio(F)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/j7/u;->w(F)F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v1, p1, v0

    rem-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    float-to-int v0, p1

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_1
    invoke-virtual {p0, v0}, Ld/d/a/c7/m2/d;->setText(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, ""

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120081

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
