.class public final LA3/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700a6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700a7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LA3/K;->a:I

    return-void
.end method


# virtual methods
.method public final y(ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    invoke-static {}, LL2/c;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LL2/h;->x()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, LL2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object p1

    const p2, 0x7f070076

    invoke-static {p2}, LP2/b;->b(I)I

    move-result p2

    sget v0, LL2/h;->f:I

    invoke-static {}, LL2/c;->i()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    iget p0, p0, LA3/K;->a:I

    sub-int/2addr v0, p0

    int-to-float p2, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x1

    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr p2, p1

    add-int/2addr v0, p0

    invoke-direct {v1, p1, p0, p2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_0
    return-object p2
.end method
