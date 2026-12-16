.class public Ld/d/a/c7/j2/d/y;
.super Ld/d/a/c7/j2/d/q;
.source "CameraFocusSplitAnimateDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field private static final u8:Ljava/lang/String; = "CameraFocusSplitAnimateDrawable"

.field private static final v8:I

.field private static final w8:I

.field public static final x8:I = 0xf0

.field private static final y8:I = 0x1

.field private static final z8:I = 0x2


# instance fields
.field private A8:I

.field private B8:I

.field private C8:I

.field private D8:I

.field private E8:I

.field private F8:I

.field private G8:Ld/d/a/c7/j2/d/x;

.field private H8:Ld/d/a/c7/j2/d/s;

.field private I8:Ld/d/a/c7/j2/d/u;

.field private J8:Ld/d/a/c7/j2/d/u;

.field private K8:Landroid/animation/ValueAnimator;

.field private L8:Landroid/animation/AnimatorSet;

.field private M8:Landroid/graphics/Bitmap;

.field private N8:Landroid/graphics/Bitmap;

.field private O8:Ld/d/a/c7/j2/d/z;

.field private P8:Ld/d/a/c7/j2/d/z;

.field private Q8:Ljava/lang/String;

.field private R8:Z

.field private S8:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ld/d/a/c7/j2/d/p;->v8:I

    sput v0, Ld/d/a/c7/j2/d/y;->v8:I

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07043c

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x3f2a3d71    # 0.665f

    invoke-static {v1}, Ld/d/a/z4;->Y(F)I

    move-result v1

    sub-int/2addr v0, v1

    sput v0, Ld/d/a/c7/j2/d/y;->w8:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c7/j2/d/q;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/d/a/c7/j2/d/y;->A8:I

    const-string v1, "auto"

    .line 3
    iput-object v1, p0, Ld/d/a/c7/j2/d/y;->Q8:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Ld/d/a/c7/j2/d/x$a;->a(Landroid/content/Context;)Ld/d/a/c7/j2/d/x$a;

    move-result-object v1

    const v2, 0x3faa3d71    # 1.33f

    .line 5
    invoke-virtual {v1, v2}, Ld/d/a/c7/j2/d/x$a;->e(F)Ld/d/a/c7/j2/d/x$a;

    move-result-object v1

    sget v3, Ld/d/a/c7/j2/d/q;->i:I

    .line 6
    invoke-virtual {v1, v3}, Ld/d/a/c7/j2/d/x$a;->c(I)Ld/d/a/c7/j2/d/x$a;

    move-result-object v1

    sget v3, Ld/d/a/c7/j2/d/q;->j:I

    .line 7
    invoke-virtual {v1, v3}, Ld/d/a/c7/j2/d/x$a;->d(I)Ld/d/a/c7/j2/d/x$a;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ld/d/a/c7/j2/d/x$a;->b()Ld/d/a/c7/j2/d/x;

    move-result-object v3

    iput-object v3, p0, Ld/d/a/c7/j2/d/q;->l:Ld/d/a/c7/j2/d/x;

    .line 9
    invoke-virtual {v1}, Ld/d/a/c7/j2/d/x$a;->b()Ld/d/a/c7/j2/d/x;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/c7/j2/d/y;->G8:Ld/d/a/c7/j2/d/x;

    .line 10
    new-instance v1, Ld/d/a/c7/j2/d/s;

    invoke-direct {v1, p1}, Ld/d/a/c7/j2/d/s;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ld/d/a/c7/j2/d/y;->H8:Ld/d/a/c7/j2/d/s;

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFocus()Lcom/android/camera2/compat/theme/common/MithemeOperationFocusInterface;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/camera2/compat/theme/common/MithemeOperationFocusInterface;->getCameraFocusPaintCenterIndicator(Landroid/content/Context;)Ld/d/a/c7/j2/d/u;

    move-result-object v1

    iput-object v1, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    .line 12
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFocus()Lcom/android/camera2/compat/theme/common/MithemeOperationFocusInterface;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/camera2/compat/theme/common/MithemeOperationFocusInterface;->getCameraFocusPaintCenterIndicator(Landroid/content/Context;)Ld/d/a/c7/j2/d/u;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    .line 13
    iget-object p1, p0, Ld/d/a/c7/j2/d/q;->l:Ld/d/a/c7/j2/d/x;

    invoke-static {v2}, Ld/d/a/z4;->Y(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const/16 v5, 0xff

    invoke-virtual {p1, v3, v4, v5, v1}, Ld/d/a/c7/j2/b;->setTargetValues(FIIF)V

    .line 14
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->G8:Ld/d/a/c7/j2/d/x;

    iget v1, p0, Ld/d/a/c7/j2/d/q;->k:I

    invoke-static {v2}, Ld/d/a/z4;->Y(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v3, v1, v5, v4}, Ld/d/a/c7/j2/b;->setTargetValues(FIIF)V

    .line 15
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->H8:Ld/d/a/c7/j2/d/s;

    invoke-static {v2}, Ld/d/a/z4;->Y(F)I

    move-result v1

    int-to-float v1, v1

    const/16 v2, -0x31ea

    invoke-virtual {p1, v3, v2, v5, v1}, Ld/d/a/c7/j2/b;->setTargetValues(FIIF)V

    .line 16
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    const v1, 0x3fa66666    # 1.3f

    invoke-static {v1}, Ld/d/a/z4;->Y(F)I

    move-result v4

    int-to-float v4, v4

    const/16 v5, 0xf0

    invoke-virtual {p1, v3, v2, v5, v4}, Ld/d/a/c7/j2/b;->setTargetValues(FIIF)V

    .line 17
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    invoke-static {v1}, Ld/d/a/z4;->Y(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v3, v2, v5, v1}, Ld/d/a/c7/j2/b;->setTargetValues(FIIF)V

    .line 18
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->H8:Ld/d/a/c7/j2/d/s;

    invoke-virtual {p1, v2}, Ld/d/a/c7/j2/b;->setCurrentColor(I)Ld/d/a/c7/j2/b;

    .line 19
    iget-object p1, p0, Ld/d/a/c7/j2/d/q;->l:Ld/d/a/c7/j2/d/x;

    invoke-virtual {p1}, Ld/d/a/c7/j2/b;->setResult()V

    .line 20
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->G8:Ld/d/a/c7/j2/d/x;

    invoke-virtual {p1}, Ld/d/a/c7/j2/b;->setResult()V

    .line 21
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->H8:Ld/d/a/c7/j2/d/s;

    invoke-virtual {p1}, Ld/d/a/c7/j2/b;->setResult()V

    .line 22
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {p1}, Ld/d/a/c7/j2/b;->setResult()V

    .line 23
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {p1}, Ld/d/a/c7/j2/b;->setResult()V

    .line 24
    iput-boolean v0, p0, Ld/d/a/c7/j2/d/y;->R8:Z

    .line 25
    iput-boolean v0, p0, Ld/d/a/c7/j2/d/y;->S8:Z

    const/4 p1, 0x1

    .line 26
    iput p1, p0, Ld/d/a/c7/j2/d/y;->F8:I

    .line 27
    iget-object p1, p0, Ld/d/a/c7/j2/d/q;->t8:Ljava/util/List;

    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic A(Ld/d/a/c7/j2/d/y;)Ld/d/a/c7/j2/d/u;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    return-object p0
.end method

.method private B(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object v0, p0, Ld/d/a/c7/j2/d/q;->l:Ld/d/a/c7/j2/d/x;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/d/x;->draw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {p0, p1}, Ld/d/a/c7/j2/d/u;->draw(Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private C(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->H8:Ld/d/a/c7/j2/d/s;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/d/s;->draw(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/d/u;->draw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->G8:Ld/d/a/c7/j2/d/x;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/d/x;->draw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {p0, p1}, Ld/d/a/c7/j2/d/u;->draw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private synthetic G(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ld/d/a/c7/j2/d/u;->updateValue(F)V

    return-void
.end method

.method private I()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->H8:Ld/d/a/c7/j2/d/s;

    const v1, 0x3e3851ec    # 0.18f

    invoke-virtual {v0, v1}, Ld/d/a/c7/j2/b;->setCurrentWidthPercent(F)Ld/d/a/c7/j2/b;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Ld/d/a/c7/j2/b;->setTargetWidthPercent(F)Ld/d/a/c7/j2/b;

    .line 2
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {v0, v1}, Ld/d/a/c7/j2/b;->setCurrentWidthPercent(F)Ld/d/a/c7/j2/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/a/c7/j2/b;->setTargetWidthPercent(F)Ld/d/a/c7/j2/b;

    .line 3
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/a/c7/j2/b;->setCurrentAlpha(I)Ld/d/a/c7/j2/b;

    move-result-object v0

    const/16 v3, 0xff

    invoke-virtual {v0, v3}, Ld/d/a/c7/j2/b;->setTargetAlpha(I)Ld/d/a/c7/j2/b;

    new-array v0, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    const-wide/16 v3, 0x1

    invoke-interface {v0, v3, v4}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v0

    const-string v3, "split_up"

    invoke-interface {v0, v3}, Lj/b/i;->X0(Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "split_tag"

    aput-object v5, v4, v1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    invoke-interface {v0, v4}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v7

    new-instance v2, Lj/b/p/a;

    invoke-direct {v2}, Lj/b/p/a;-><init>()V

    new-array v5, v7, [F

    const/high16 v6, 0x43480000    # 200.0f

    aput v6, v5, v1

    const/16 v6, 0x12

    .line 5
    invoke-virtual {v2, v6, v5}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v2

    new-array v5, v7, [Lj/b/t/b;

    new-instance v6, Ld/d/a/c7/j2/d/y$a;

    invoke-direct {v6, p0}, Ld/d/a/c7/j2/d/y$a;-><init>(Ld/d/a/c7/j2/d/y;)V

    aput-object v6, v5, v1

    .line 6
    invoke-virtual {v2, v5}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    move-result-object p0

    aput-object p0, v4, v3

    .line 7
    invoke-interface {v0, v4}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    return-void
.end method

.method public static synthetic y(Ld/d/a/c7/j2/d/y;)Ld/d/a/c7/j2/d/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->H8:Ld/d/a/c7/j2/d/s;

    return-object p0
.end method

.method public static synthetic z(Ld/d/a/c7/j2/d/y;)Ld/d/a/c7/j2/d/u;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    return-object p0
.end method


# virtual methods
.method public D()Z
    .locals 3

    .line 1
    iget v0, p0, Ld/d/a/c7/j2/d/y;->F8:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-boolean v2, p0, Ld/d/a/c7/j2/d/y;->S8:Z

    if-nez v2, :cond_2

    :cond_0
    if-ne v0, v1, :cond_1

    iget p0, p0, Ld/d/a/c7/j2/d/q;->v1:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public E()Z
    .locals 3

    .line 1
    iget v0, p0, Ld/d/a/c7/j2/d/y;->F8:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-boolean v2, p0, Ld/d/a/c7/j2/d/y;->R8:Z

    if-nez v2, :cond_2

    :cond_0
    if-ne v0, v1, :cond_1

    iget p0, p0, Ld/d/a/c7/j2/d/q;->v1:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public F()Z
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c7/j2/d/y;->F8:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ld/d/a/c7/j2/d/y;->R8:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ld/d/a/c7/j2/d/y;->S8:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic H(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/c7/j2/d/y;->G(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public J()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Ld/d/a/c7/j2/d/q;->v1:I

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Ld/d/a/c7/j2/d/y;->R8:Z

    .line 3
    iput-boolean v1, p0, Ld/d/a/c7/j2/d/y;->S8:Z

    .line 4
    iput v0, p0, Ld/d/a/c7/j2/d/y;->F8:I

    .line 5
    iget-object v1, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {v1, v0}, Ld/d/a/c7/j2/d/u;->setCenterFlag(I)V

    .line 6
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    const/16 v1, -0x31ea

    invoke-virtual {v0, v1}, Ld/d/a/c7/j2/b;->setCurrentColor(I)Ld/d/a/c7/j2/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/c7/j2/b;->setTargetColor(I)Ld/d/a/c7/j2/b;

    .line 7
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Ld/d/a/c7/j2/b;->setCurrentAlpha(I)Ld/d/a/c7/j2/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/a/c7/j2/b;->setTargetAlpha(I)Ld/d/a/c7/j2/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c7/j2/b;->setResult()V

    .line 8
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    iget-object v1, p0, Ld/d/a/c7/j2/d/y;->O8:Ld/d/a/c7/j2/d/z;

    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->M8:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, p0}, Ld/d/a/c7/j2/d/u;->setIndicatorData(Ld/d/a/c7/j2/d/z;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public K(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "captureBitmap",
            "focusLockedBitmap",
            "exposureBitmap"
        }
    .end annotation

    .line 1
    new-instance p2, Ld/d/a/c7/j2/d/z;

    invoke-direct {p2}, Ld/d/a/c7/j2/d/z;-><init>()V

    iput-object p2, p0, Ld/d/a/c7/j2/d/y;->O8:Ld/d/a/c7/j2/d/z;

    const/4 v0, 0x6

    .line 2
    iput v0, p2, Ld/d/a/c7/j2/d/z;->a:I

    const/high16 v0, 0x3fc00000    # 1.5f

    .line 3
    invoke-static {v0}, Ld/d/a/z4;->Y(F)I

    move-result v0

    iput v0, p2, Ld/d/a/c7/j2/d/z;->d:I

    .line 4
    iget-object p2, p0, Ld/d/a/c7/j2/d/y;->O8:Ld/d/a/c7/j2/d/z;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ld/d/a/z4;->Y(F)I

    move-result v1

    iput v1, p2, Ld/d/a/c7/j2/d/z;->e:I

    .line 5
    iget-object p2, p0, Ld/d/a/c7/j2/d/y;->O8:Ld/d/a/c7/j2/d/z;

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-static {v1}, Ld/d/a/z4;->Y(F)I

    move-result v1

    iput v1, p2, Ld/d/a/c7/j2/d/z;->f:I

    .line 6
    iget-object p2, p0, Ld/d/a/c7/j2/d/y;->O8:Ld/d/a/c7/j2/d/z;

    invoke-static {v0}, Ld/d/a/z4;->Y(F)I

    move-result v0

    iput v0, p2, Ld/d/a/c7/j2/d/z;->b:I

    .line 7
    iget-object p2, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->O8:Ld/d/a/c7/j2/d/z;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ld/d/a/c7/j2/d/u;->setIndicatorData(Ld/d/a/c7/j2/d/z;Landroid/graphics/Bitmap;)V

    .line 8
    iget-object p2, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {p2, p3}, Ld/d/a/c7/j2/d/u;->setIndicatorBitmapSun(Landroid/graphics/Bitmap;)V

    .line 9
    new-instance p2, Ld/d/a/c7/j2/d/z;

    invoke-direct {p2}, Ld/d/a/c7/j2/d/z;-><init>()V

    iput-object p2, p0, Ld/d/a/c7/j2/d/y;->P8:Ld/d/a/c7/j2/d/z;

    const/4 v0, 0x1

    .line 10
    iput v0, p2, Ld/d/a/c7/j2/d/z;->a:I

    .line 11
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {v0, p2, p1}, Ld/d/a/c7/j2/d/u;->setIndicatorData(Ld/d/a/c7/j2/d/z;Landroid/graphics/Bitmap;)V

    .line 12
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFocus()Lcom/android/camera2/compat/theme/common/MithemeOperationFocusInterface;

    move-result-object p2

    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-interface {p2, v0, p3}, Lcom/android/camera2/compat/theme/common/MithemeOperationFocusInterface;->setIndicatorBitmapSun(Ld/d/a/c7/j2/d/u;Landroid/graphics/Bitmap;)V

    .line 13
    iput-object p1, p0, Ld/d/a/c7/j2/d/y;->N8:Landroid/graphics/Bitmap;

    return-void
.end method

.method public L(II)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c7/j2/d/y;->D8:I

    iput p1, p0, Ld/d/a/c7/j2/d/y;->B8:I

    .line 2
    iput p2, p0, Ld/d/a/c7/j2/d/y;->E8:I

    iput p2, p0, Ld/d/a/c7/j2/d/y;->C8:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Ld/d/a/c7/j2/d/y;->F8:I

    .line 4
    iget-object v1, p0, Ld/d/a/c7/j2/d/q;->l:Ld/d/a/c7/j2/d/x;

    int-to-float v2, p1

    int-to-float v3, p2

    sget v4, Ld/d/a/c7/j2/d/y;->v8:I

    int-to-float v4, v4

    invoke-virtual {v1, v2, v3, v4}, Ld/d/a/c7/j2/b;->setMiddle(FFF)V

    .line 5
    invoke-virtual {p0, p1, p2}, Ld/d/a/c7/j2/d/y;->M(II)V

    .line 6
    invoke-virtual {p0, p1, p2}, Ld/d/a/c7/j2/d/y;->N(II)V

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationFocus()Lcom/android/camera2/compat/theme/common/MithemeOperationFocusInterface;

    move-result-object p1

    iget-object p2, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-interface {p1, p2, v0}, Lcom/android/camera2/compat/theme/common/MithemeOperationFocusInterface;->setCenterFlag(Ld/d/a/c7/j2/d/u;Z)V

    .line 8
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    const/16 p2, -0x31ea

    invoke-virtual {p1, p2}, Ld/d/a/c7/j2/b;->setCurrentColor(I)Ld/d/a/c7/j2/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/c7/j2/b;->setTargetColor(I)Ld/d/a/c7/j2/b;

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public M(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c7/j2/d/y;->D8:I

    .line 2
    iput p2, p0, Ld/d/a/c7/j2/d/y;->E8:I

    .line 3
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->H8:Ld/d/a/c7/j2/d/s;

    int-to-float p1, p1

    int-to-float p2, p2

    sget v1, Ld/d/a/c7/j2/d/y;->v8:I

    int-to-float v1, v1

    invoke-virtual {v0, p1, p2, v1}, Ld/d/a/c7/j2/b;->setMiddle(FFF)V

    .line 4
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->J8:Ld/d/a/c7/j2/d/u;

    sget v1, Ld/d/a/c7/j2/d/y;->w8:I

    int-to-float v1, v1

    invoke-virtual {v0, p1, p2, v1}, Ld/d/a/c7/j2/b;->setMiddle(FFF)V

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public N(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c7/j2/d/y;->B8:I

    .line 2
    iput p2, p0, Ld/d/a/c7/j2/d/y;->C8:I

    .line 3
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->G8:Ld/d/a/c7/j2/d/x;

    int-to-float p1, p1

    int-to-float p2, p2

    sget v1, Ld/d/a/c7/j2/d/y;->v8:I

    int-to-float v1, v1

    invoke-virtual {v0, p1, p2, v1}, Ld/d/a/c7/j2/b;->setMiddle(FFF)V

    .line 4
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->G8:Ld/d/a/c7/j2/d/x;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ld/d/a/c7/j2/d/x;->updateValue(F)V

    .line 5
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    sget v1, Ld/d/a/c7/j2/d/y;->w8:I

    int-to-float v1, v1

    invoke-virtual {v0, p1, p2, v1}, Ld/d/a/c7/j2/b;->setMiddle(FFF)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusMode"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c7/j2/d/y;->Q8:Ljava/lang/String;

    return-void
.end method

.method public P(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c7/j2/d/y;->A8:I

    return-void
.end method

.method public Q(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c7/j2/d/y;->F8:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 2
    iput p1, p0, Ld/d/a/c7/j2/d/y;->F8:I

    .line 3
    invoke-direct {p0}, Ld/d/a/c7/j2/d/y;->I()V

    :cond_1
    return-void
.end method

.method public R(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraFocusSplitAnimateDrawable"

    const-string v1, "startTouchDownAnimation "

    .line 1
    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/d/a/c7/j2/d/q;->x()V

    return-void
.end method

.method public b()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->K8:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->K8:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->L8:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->L8:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/d/a/c7/j2/d/y;->L8:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public d()Ld/d/a/c7/j2/d/u;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/d/a/c7/j2/d/y;->F8:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ld/d/a/c7/j2/d/y;->B(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ld/d/a/c7/j2/d/y;->C(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public f(Landroid/animation/Animator;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animator"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getOpacity()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public isRunning()Z
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public setAlpha(I)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alpha"
        }
    .end annotation

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colorFilter"
        }
    .end annotation

    return-void
.end method

.method public start()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public stop()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/d/a/c7/j2/d/q;->t()V

    .line 2
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/d/a/c7/j2/b;->setTargetAlpha(I)Ld/d/a/c7/j2/b;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    new-instance v1, Lj/k0/j/l;

    invoke-direct {v1}, Lj/k0/j/l;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    new-instance v1, Ld/d/a/c7/j2/d/n;

    invoke-direct {v1, p0}, Ld/d/a/c7/j2/d/n;-><init>(Ld/d/a/c7/j2/d/y;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public u(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "successFlag",
            "isTouchFocus"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/d/a/c7/j2/d/q;->a()V

    .line 2
    iput p1, p0, Ld/d/a/c7/j2/d/q;->v1:I

    const/4 v0, 0x1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    .line 3
    iput v0, p0, Ld/d/a/c7/j2/d/y;->F8:I

    .line 4
    :cond_0
    iput-boolean p2, p0, Ld/d/a/c7/j2/d/q;->v2:Z

    .line 5
    iget-object p1, p0, Ld/d/a/c7/j2/d/q;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Ld/d/a/c7/j2/d/y;->f(Landroid/animation/Animator;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iput v0, p0, Ld/d/a/c7/j2/d/q;->u:I

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Ld/d/a/c7/j2/d/q;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Ld/d/a/c7/j2/d/y;->f(Landroid/animation/Animator;)Z

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    .line 8
    iput p2, p0, Ld/d/a/c7/j2/d/q;->u:I

    return-void

    .line 9
    :cond_2
    iget p1, p0, Ld/d/a/c7/j2/d/q;->v1:I

    if-eq p1, p2, :cond_3

    if-ne p1, v1, :cond_4

    .line 10
    :cond_3
    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    invoke-virtual {v0, p1}, Ld/d/a/c7/j2/d/u;->setCenterFlag(I)V

    .line 11
    :cond_4
    iget p1, p0, Ld/d/a/c7/j2/d/q;->v1:I

    if-ne p1, p2, :cond_5

    .line 12
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    iget-object p2, p0, Ld/d/a/c7/j2/d/y;->P8:Ld/d/a/c7/j2/d/z;

    iget-object v0, p0, Ld/d/a/c7/j2/d/y;->N8:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2, v0}, Ld/d/a/c7/j2/d/u;->setIndicatorData(Ld/d/a/c7/j2/d/z;Landroid/graphics/Bitmap;)V

    .line 13
    :cond_5
    iget p1, p0, Ld/d/a/c7/j2/d/q;->v1:I

    if-ne p1, v1, :cond_6

    .line 14
    iget-object p1, p0, Ld/d/a/c7/j2/d/y;->I8:Ld/d/a/c7/j2/d/u;

    const/16 p2, -0x31ea

    invoke-virtual {p1, p2}, Ld/d/a/c7/j2/b;->setCurrentColor(I)Ld/d/a/c7/j2/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/d/a/c7/j2/b;->setTargetColor(I)Ld/d/a/c7/j2/b;

    .line 15
    invoke-virtual {p0}, Ld/d/a/c7/j2/d/q;->r()Landroid/animation/Animator;

    goto :goto_0

    .line 16
    :cond_6
    invoke-super {p0}, Ld/d/a/c7/j2/d/q;->w()V

    :goto_0
    return-void
.end method
