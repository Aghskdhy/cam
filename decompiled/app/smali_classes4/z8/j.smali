.class public abstract Lz8/j;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz8/j$d;
    }
.end annotation


# static fields
.field public static final n:I

.field public static final o:I


# instance fields
.field public final a:I

.field public b:Lz8/z;

.field public c:Landroid/animation/ValueAnimator;

.field public final d:Lz8/u;

.field public final e:Lz8/v;

.field public final f:Lz8/r;

.field public final g:Lz8/y;

.field public h:I

.field public i:Landroid/animation/ValueAnimator;

.field public j:Landroid/animation/ValueAnimator;

.field public k:I

.field public l:Z

.field public final m:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3f3a1cac    # 0.727f

    invoke-static {v0}, LL2/h;->b(F)I

    move-result v0

    sput v0, Lz8/j;->n:I

    const v0, 0x4151999a    # 13.1f

    invoke-static {v0}, LL2/h;->b(F)I

    move-result v0

    sput v0, Lz8/j;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lz8/j;->m:Ljava/util/LinkedList;

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, LL2/h;->b(F)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lz8/j;->n:I

    sget v2, Lz8/j;->o:I

    new-instance v3, Lz8/z;

    invoke-direct {v3, p1}, Lz8/z;-><init>(Landroid/content/Context;)V

    int-to-float v2, v2

    iput v2, v3, Ly8/d;->U:F

    iput v2, v3, Ly8/d;->V:F

    iput v2, v3, Ly8/d;->W:F

    iput v2, v3, Ly8/d;->X:F

    iput v2, v3, Ly8/d;->L:F

    iput v2, v3, Ly8/d;->M:F

    iput v0, v3, Ly8/c;->p:F

    int-to-float v0, v1

    iput v0, v3, Ly8/d;->I:F

    invoke-virtual {v3}, Lz8/z;->r()V

    iput-object v3, p0, Lz8/j;->b:Lz8/z;

    new-instance v0, Lz8/u;

    invoke-direct {v0, p1}, Lz8/u;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lz8/j;->d:Lz8/u;

    new-instance v0, Lz8/v;

    invoke-direct {v0, p1}, Lz8/v;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lz8/j;->e:Lz8/v;

    new-instance v0, Lz8/y;

    invoke-direct {v0, p1}, Lz8/y;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lz8/j;->g:Lz8/y;

    new-instance v0, Lz8/r;

    invoke-direct {v0, p1}, Ly8/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lz8/j;->f:Lz8/r;

    sget-object p1, Lg2/e;->c:Lg2/e;

    const/4 v0, 0x1

    const v1, 0x7f060172

    invoke-virtual {p1, v1, v0}, Lg2/e;->a(IZ)I

    move-result p1

    iput p1, p0, Lz8/j;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public abstract b()V
.end method

.method public c()Lz8/r;
    .locals 0

    iget-object p0, p0, Lz8/j;->f:Lz8/r;

    return-object p0
.end method

.method public d(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Lz8/j;->c()Lz8/r;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v0, Lz8/r;->N:Lq1/D;

    if-nez v1, :cond_0

    new-instance v1, Lq1/D;

    invoke-direct {v1}, Lq1/D;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lq1/D;->i(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1300d9

    invoke-static {v2, v3}, Lq1/o;->f(Landroid/content/Context;I)Lq1/K;

    move-result-object v2

    iget-object v2, v2, Lq1/K;->a:Lq1/h;

    invoke-virtual {v1, v2}, Lq1/D;->q(Lq1/h;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070754

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v1, v0, Lz8/r;->N:Lq1/D;

    new-instance p1, Lv8/J0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv8/J0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v1, Lq1/D;->b:LD1/g;

    invoke-virtual {p0, p1}, LD1/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public e(Landroid/animation/Animator;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(F)V
    .locals 2

    iget-object v0, p0, Lz8/j;->m:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8/c;

    iput p1, v1, Ly8/c;->H:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public g()Landroid/animation/Animator;
    .locals 5

    const/4 v0, 0x2

    iget-object v1, p0, Lz8/j;->b:Lz8/z;

    const/16 v2, -0x31ea

    invoke-virtual {v1, v2}, Ly8/c;->f(I)V

    invoke-virtual {v1, v2}, Ly8/c;->j(I)V

    iget-object v1, p0, Lz8/j;->b:Lz8/z;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Ly8/c;->g:F

    const v2, 0x3fb56042    # 1.417f

    invoke-virtual {v1, v2}, Ly8/c;->m(F)Ly8/c;

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v4, Lz8/f;

    invoke-direct {v4, p0}, Lz8/f;-><init>(Lz8/j;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lkz/g;

    invoke-direct {v4}, Lkz/g;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v0, [F

    fill-array-data v4, :array_1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lkz/g;

    invoke-direct {v3}, Lkz/g;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lz8/g;

    invoke-direct {v3, p0}, Lz8/g;-><init>(Lz8/j;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lz8/j$c;

    invoke-direct {v3, p0}, Lz8/j$c;-><init>(Lz8/j;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Li5/b;

    invoke-direct {v2, p0, v0}, Li5/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f96872b    # 1.176f
    .end array-data
.end method

.method public i()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "startFocusFailAnimation() called E"

    const-string v3, "CameraFocusCommonAnimateDrawable"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz8/j;->a()V

    iget-object v1, p0, Lz8/j;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v1}, Lz8/j;->e(Landroid/animation/Animator;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lz8/j;->h:I

    return-void

    :cond_0
    iget-object v1, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v1}, Lz8/j;->e(Landroid/animation/Animator;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    iput v0, p0, Lz8/j;->h:I

    return-void

    :cond_1
    iget-object v1, p0, Lz8/j;->b:Lz8/z;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Ly8/c;->g:F

    iput v2, v1, Ly8/c;->m:F

    const v2, 0x3f9ae148    # 1.21f

    invoke-virtual {v1, v2}, Ly8/c;->m(F)Ly8/c;

    invoke-virtual {v1, v0}, Ly8/c;->i(I)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lkz/g;

    invoke-direct {v2}, Lkz/g;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lz8/h;

    invoke-direct {v2, p0}, Lz8/h;-><init>(Lz8/j;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const-string/jumbo p0, "startFocusFailAnimation() called X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public abstract j(IZ)V
.end method

.method public k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraFocusCommonAnimateDrawable"

    const-string/jumbo v2, "startFocusingAnimation: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz8/j;->a()V

    const/16 v0, 0xff

    const/16 v1, 0xa6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Lkz/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Lz8/i;

    invoke-direct {v1, p0}, Lz8/i;-><init>(Lz8/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Lz8/j$d;

    invoke-direct {v1, p0}, Lz8/j$d;-><init>(Lz8/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lz8/j;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public l()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lz8/j;->h:I

    invoke-virtual {p0}, Lz8/j;->a()V

    invoke-virtual {p0}, Lz8/j;->b()V

    iget-object v0, p0, Lz8/j;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lz8/j;->e(Landroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz8/j;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz8/j;->i:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lz8/j;->b:Lz8/z;

    iget v1, p0, Lz8/j;->a:I

    invoke-virtual {v0, v1}, Ly8/c;->f(I)V

    invoke-virtual {v0, v1}, Ly8/c;->j(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lz8/j;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lz8/j;->i:Landroid/animation/ValueAnimator;

    new-instance v1, Lz8/j$a;

    invoke-direct {v1, p0}, Lz8/j$a;-><init>(Lz8/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lz8/j;->i:Landroid/animation/ValueAnimator;

    new-instance v1, Lz8/j$b;

    invoke-direct {v1, p0}, Lz8/j$b;-><init>(Lz8/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lz8/j;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
