.class public final LC8/F;
.super Ly8/c;
.source "SourceFile"


# static fields
.field public static final e0:F

.field public static final f0:F


# instance fields
.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:I

.field public P:I

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:Z

.field public a0:F

.field public b0:LAa/b;

.field public c0:F

.field public d0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x400ccccd    # 2.2f

    invoke-static {v0}, LL2/h;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LC8/F;->e0:F

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, LL2/h;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LC8/F;->f0:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, LC8/F;->b0:LAa/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LAa/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC8/F;->b0:LAa/b;

    invoke-virtual {p0, p1}, LAa/b;->f(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget v0, p0, Ly8/c;->A:F

    iget v1, p0, Ly8/c;->m:F

    mul-float/2addr v0, v1

    iget v1, p0, LC8/F;->c0:F

    iget v2, p0, LC8/F;->d0:F

    sub-float/2addr v1, v2

    iput v1, p0, LC8/F;->c0:F

    iget v2, p0, Ly8/c;->a:F

    iget v3, p0, LC8/F;->a0:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    iget-boolean v2, p0, LC8/F;->Z:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, LC8/F;->Z:Z

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0x3c

    if-ge v2, v4, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    if-nez v2, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    iget v4, p0, LC8/F;->O:I

    if-le v2, v4, :cond_3

    iget v4, p0, LC8/F;->P:I

    if-ge v2, v4, :cond_3

    iget v4, p0, LC8/F;->R:F

    goto :goto_1

    :cond_3
    iget v4, p0, LC8/F;->U:F

    :goto_1
    add-float/2addr v1, v4

    iget v4, p0, Ly8/c;->y:F

    iget v5, p0, Ly8/c;->z:F

    invoke-virtual {p1, v1, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v4, p0, Ly8/c;->o:I

    iget-boolean v5, p0, Ly8/c;->b:Z

    if-eqz v5, :cond_8

    cmpl-float v4, v1, v3

    const/16 v5, 0xff

    if-nez v4, :cond_5

    iget-boolean v4, p0, Ly8/c;->d:Z

    if-eqz v4, :cond_5

    :cond_4
    :goto_2
    move v4, v5

    goto :goto_4

    :cond_5
    iget v4, p0, Ly8/c;->a:F

    cmpg-float v4, v1, v4

    const/16 v6, 0x66

    if-gez v4, :cond_7

    iget-boolean v4, p0, LC8/F;->Z:Z

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    move v4, v6

    goto :goto_4

    :cond_7
    iget-boolean v4, p0, LC8/F;->Z:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_8
    :goto_4
    iget-object v10, p0, Ly8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, p0, LC8/F;->L:F

    const/16 v5, 0xf

    if-eq v2, v5, :cond_9

    const/16 v5, 0x1e

    if-eq v2, v5, :cond_9

    const/16 v5, 0x2d

    if-eq v2, v5, :cond_9

    if-nez v2, :cond_a

    :cond_9
    iget v4, p0, LC8/F;->X:F

    :cond_a
    iget v6, p0, Ly8/c;->y:F

    iget v5, p0, Ly8/c;->z:F

    sub-float v7, v5, v0

    add-float v9, v7, v4

    move v8, v6

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    iget p1, p0, Ly8/c;->a:F

    iput p1, p0, LC8/F;->a0:F

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x1

    iget-object v0, p0, Ly8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x40400000    # 3.0f

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LC8/F;->N:F

    const/high16 p1, 0x40c00000    # 6.0f

    iput p1, p0, LC8/F;->I:F

    sget p1, LC8/F;->e0:F

    iput p1, p0, LC8/F;->J:F

    const/16 p1, 0x34

    iput p1, p0, LC8/F;->O:I

    const/16 p1, 0x3c

    iput p1, p0, LC8/F;->P:I

    invoke-virtual {p0}, LC8/F;->p()V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Ly8/c;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LC8/F;->Z:Z

    const/4 v0, 0x0

    iput v0, p0, LC8/F;->a0:F

    iput v0, p0, LC8/F;->c0:F

    iput v0, p0, LC8/F;->d0:F

    return-void
.end method

.method public final h()V
    .locals 0

    invoke-super {p0}, Ly8/c;->h()V

    iget-object p0, p0, LC8/F;->b0:LAa/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LAa/b;->e()V

    :cond_0
    return-void
.end method

.method public final o(F)V
    .locals 0

    invoke-super {p0, p1}, Ly8/c;->o(F)V

    iget-object p0, p0, LC8/F;->b0:LAa/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LAa/b;->m(F)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LC8/F;->b0:LAa/b;

    iget v0, p0, LC8/F;->I:F

    iput v0, p0, LC8/F;->R:F

    iput v0, p0, LC8/F;->U:F

    iget v0, p0, LC8/F;->J:F

    iget v1, p0, LC8/F;->N:F

    mul-float v2, v0, v1

    iput v2, p0, LC8/F;->L:F

    mul-float/2addr v0, v1

    iput v0, p0, LC8/F;->X:F

    const/16 v0, 0x34

    iput v0, p0, LC8/F;->O:I

    const/16 v0, 0x3c

    iput v0, p0, LC8/F;->P:I

    return-void
.end method

.method public final q()V
    .locals 1

    new-instance v0, LC8/I;

    invoke-direct {v0, p0}, LAa/b;-><init>(Ly8/c;)V

    iput-object v0, p0, LC8/F;->b0:LAa/b;

    return-void
.end method
