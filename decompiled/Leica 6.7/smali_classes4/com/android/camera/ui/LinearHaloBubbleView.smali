.class public final Lcom/android/camera/ui/LinearHaloBubbleView;
.super Lv8/k0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \'2\u00020\u0001:\u0001\'B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0007H\u0014J\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001fH\u0014J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u000cH\u0002J\u0008\u0010\"\u001a\u00020\u001aH\u0014J\u0018\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0007H\u0014R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u0016X\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006("
    }
    d2 = {
        "Lcom/android/camera/ui/LinearHaloBubbleView;",
        "Lcom/android/camera/ui/RotatingHaloBubbleView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "haloPadding",
        "cornerRadius",
        "",
        "contentBgColor",
        "ringPaint",
        "Landroid/graphics/Paint;",
        "bgPaint",
        "haloRect",
        "Landroid/graphics/RectF;",
        "segmentPoints",
        "",
        "rotationDurationMs",
        "",
        "getRotationDurationMs",
        "()J",
        "onSizeReady",
        "",
        "w",
        "h",
        "drawHalo",
        "canvas",
        "Landroid/graphics/Canvas;",
        "colorAt",
        "fraction",
        "onAttachedToWindow",
        "onVisibilityChanged",
        "changedView",
        "Landroid/view/View;",
        "visibility",
        "Companion",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final o:[I

.field public static final p:[F


# instance fields
.field public final h:I

.field public final i:F

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/RectF;

.field public m:[F

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/android/camera/ui/LinearHaloBubbleView;->o:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/android/camera/ui/LinearHaloBubbleView;->p:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x4ab3
        -0x4d5d
        -0x1516a
        -0x325f35
        -0x636d01
        -0x7f6701
        -0x9b6201
        -0x7a6801
        -0x576915
        -0x2c5a64
        -0x4ab3
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e1a9fbe    # 0.151f
        0x3e9a9fbe    # 0.302f
        0x3ec624dd    # 0.387f
        0x3ef22d0e    # 0.473f
        0x3f0ed917    # 0.558f
        0x3f24dd2f    # 0.644f
        0x3f3ba5e3    # 0.733f
        0x3f526e98    # 0.822f
        0x3f69374c    # 0.911f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lv8/k0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lv8/k0;->getRes()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0700b5

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->h:I

    invoke-virtual {p0}, Lv8/k0;->getRes()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700b0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->i:F

    const v1, 0x7f060029

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lv8/k0;->getRes()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700b4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->j:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->l:Landroid/graphics/RectF;

    new-array p1, v0, [F

    iput-object p1, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->m:[F

    const-wide/16 v3, 0x1770

    iput-wide v3, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->n:J

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->m:[F

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x1

    if-gtz v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->l:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->k:Landroid/graphics/Paint;

    iget v4, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->i:F

    invoke-virtual {p1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lv8/k0;->getRotationFraction()F

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    int-to-float v5, v4

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    int-to-float v6, v1

    div-float/2addr v5, v6

    sub-float/2addr v5, v2

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    rem-float/2addr v5, v6

    iget-object v12, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->j:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, LLv/g;->j(FFF)F

    move-result v5

    move v6, v3

    :goto_1
    sget-object v8, Lcom/android/camera/ui/LinearHaloBubbleView;->o:[I

    const/16 v9, 0xa

    if-ge v6, v9, :cond_3

    sget-object v9, Lcom/android/camera/ui/LinearHaloBubbleView;->p:[F

    aget v10, v9, v6

    add-int/lit8 v11, v6, 0x1

    aget v9, v9, v11

    cmpg-float v13, v5, v9

    if-gtz v13, :cond_2

    cmpl-float v13, v9, v10

    if-lez v13, :cond_1

    sub-float/2addr v5, v10

    sub-float/2addr v9, v10

    div-float v7, v5, v9

    :cond_1
    aget v5, v8, v6

    aget v6, v8, v11

    invoke-static {v5, v7, v6}, LZ/c;->b(IFI)I

    move-result v5

    goto :goto_2

    :cond_2
    move v6, v11

    goto :goto_1

    :cond_3
    aget v5, v8, v9

    :goto_2
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v5, v4, 0x2

    aget v8, v0, v5

    add-int/lit8 v6, v5, 0x1

    aget v9, v0, v6

    add-int/lit8 v6, v5, 0x2

    aget v10, v0, v6

    add-int/lit8 v5, v5, 0x3

    aget v11, v0, v5

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public final b(II)V
    .locals 8

    iget v0, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->h:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->l:Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float/2addr p1, v0

    int-to-float p2, p2

    sub-float/2addr p2, v0

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iget p2, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->i:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, p2, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance p2, Landroid/graphics/PathMeasure;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    new-array p1, v2, [F

    iput-object p1, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->m:[F

    return-void

    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    div-float v1, p1, v1

    invoke-static {v1}, LAd/A1;->g(F)I

    move-result v1

    const/16 v3, 0x30

    const/16 v4, 0xf0

    invoke-static {v1, v3, v4}, LLv/g;->m(III)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    new-array v3, v3, [F

    new-array v4, v4, [F

    if-ltz v1, :cond_1

    move v5, v2

    :goto_0
    int-to-float v6, v5

    mul-float/2addr v6, p1

    int-to-float v7, v1

    div-float/2addr v6, v7

    const/4 v7, 0x0

    invoke-virtual {p2, v6, v4, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    mul-int/lit8 v6, v5, 0x2

    aget v7, v4, v2

    aput v7, v3, v6

    add-int/2addr v6, v0

    aget v7, v4, v0

    aput v7, v3, v6

    if-eq v5, v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->m:[F

    return-void
.end method

.method public getRotationDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/android/camera/ui/LinearHaloBubbleView;->n:J

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lv8/k0;->c()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lv8/k0;->c()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lv8/k0;->e:Z

    iget-object p1, p0, Lv8/k0;->d:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lv8/k0;->d:Landroid/animation/ValueAnimator;

    return-void
.end method
