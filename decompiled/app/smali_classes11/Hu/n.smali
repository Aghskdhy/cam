.class public final LHu/n;
.super LHu/e;
.source "SourceFile"


# instance fields
.field public final o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LHu/e;-><init>(I)V

    iput p1, p0, LHu/n;->o:I

    return-void
.end method


# virtual methods
.method public final a(LJu/a;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p2}, LHu/a;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LHu/n;->o:I

    int-to-float v1, v0

    iget v2, p0, LHu/a;->h:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, LHu/a;->i:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, v1, v2, v4}, LJu/a;->C(FFF)V

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    iget v0, p0, LHu/a;->h:I

    iget v1, p0, LHu/a;->i:I

    sub-int v2, v0, v1

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, LJu/a;->D(FF)V

    :cond_1
    invoke-super {p0, p1, p2}, LHu/e;->a(LJu/a;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Landroid/util/Size;
    .locals 5

    iget-object v0, p0, LHu/e;->n:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHu/a;

    iget v3, p0, LHu/a;->h:I

    iget v4, p0, LHu/a;->i:I

    invoke-virtual {v2, v3, v4}, LHu/a;->h(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHu/a;

    iget v2, v2, LHu/a;->h:I

    iput v2, p0, LHu/n;->p:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHu/a;

    iget v0, v0, LHu/a;->i:I

    iput v0, p0, LHu/n;->q:I

    iget v0, p0, LHu/n;->o:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/Size;

    iget v1, p0, LHu/n;->q:I

    iget p0, p0, LHu/n;->p:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/Size;

    iget v1, p0, LHu/n;->p:I

    iget p0, p0, LHu/n;->q:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final f(II)V
    .locals 1

    iget v0, p0, LHu/n;->o:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    invoke-super {p0, p2, p1}, LHu/e;->f(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LHu/e;->f(II)V

    return-void
.end method
