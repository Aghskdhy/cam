.class public final Ll9/b;
.super Ll9/d;
.source "SourceFile"


# virtual methods
.method public final p6()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ll9/d;->p6()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public final s0(I)V
    .locals 3

    invoke-super {p0, p1}, Ll9/u;->s0(I)V

    invoke-static {}, LA3/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LZ5/e;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, p0}, LZ5/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
