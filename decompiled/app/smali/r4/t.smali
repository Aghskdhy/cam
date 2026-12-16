.class public final Lr4/t;
.super LS4/G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/t$a;,
        Lr4/t$b;
    }
.end annotation


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ls2/b0;

.field public final l:I

.field public final m:Lr4/z;

.field public n:LLv/a;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lpv/n;

.field public final q:Lpv/n;

.field public r:I

.field public final s:Lr4/t$a;

.field public final t:Lr4/t$b;

.field public final u:Lpv/n;

.field public v:Lcom/android/camera/ui/a$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls2/b0;ILr4/z;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "componentData"

    invoke-static {p2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LS4/G;-><init>()V

    iput-object p1, p0, Lr4/t;->j:Landroid/content/Context;

    iput-object p2, p0, Lr4/t;->k:Ls2/b0;

    iput p3, p0, Lr4/t;->l:I

    iput-object p4, p0, Lr4/t;->m:Lr4/z;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr4/t;->o:Ljava/util/ArrayList;

    new-instance p1, LIo/d;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, LIo/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lr4/t;->p:Lpv/n;

    new-instance p1, LIo/e;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, LIo/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lr4/t;->q:Lpv/n;

    invoke-virtual {p2}, Ls2/b0;->getItems()Ljava/util/List;

    move-result-object p1

    const-string p2, "getItems(...)"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/data/d;

    iget-object p3, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string p4, "0"

    invoke-static {p3, p4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lr4/t;->o:Ljava/util/ArrayList;

    iget-object p2, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string p4, "mValue"

    invoke-static {p2, p4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lr4/t;->k:Ls2/b0;

    iget p2, p0, Lr4/t;->l:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lr4/t;->j(Ljava/lang/String;)F

    move-result p2

    float-to-int p2, p2

    const/4 p3, 0x0

    if-gez p2, :cond_2

    move p2, p3

    :cond_2
    iput p2, p0, LS4/G;->g:I

    iput-object p1, p0, LS4/G;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lr4/t;->s()LLv/a;

    move-result-object p1

    iput-object p1, p0, Lr4/t;->n:LLv/a;

    new-instance v1, Lux/c;

    iget-object p1, p0, Lr4/t;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 v5, p2, -0x1

    iget v6, p0, LS4/G;->g:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lr4/t;->j:Landroid/content/Context;

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0x14

    if-ge p1, p4, :cond_3

    const p1, 0x7f0716b8

    goto :goto_1

    :cond_3
    const/16 p4, 0x28

    if-ge p1, p4, :cond_4

    const p1, 0x7f0716b9

    goto :goto_1

    :cond_4
    const p1, 0x7f0716ba

    :goto_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v3, p1

    const/4 v4, 0x0

    const/16 v7, 0x11

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v7}, Lux/c;-><init>(FFIIII)V

    iput-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Lux/c;

    iget-object p1, p0, Lr4/t;->o:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, p3

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v6, v1, 0x1

    const/4 v0, 0x0

    if-ltz v1, :cond_8

    check-cast p4, Ljava/lang/String;

    iget-object p4, p0, Lr4/t;->o:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-ne v1, p4, :cond_5

    new-instance v0, Lux/a;

    sget-object p4, Ls9/a;->a:Ls9/b;

    invoke-interface {p4}, Ls9/b;->q()Lt9/z;

    move-result-object p4

    invoke-interface {p4}, Lt9/z;->d()I

    move-result v3

    sget-object v4, Lmicamx/compat/ui/widget/seekbar/e$c;->a:Lmicamx/compat/ui/widget/seekbar/e$c;

    const/16 v5, 0xe

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lux/a;-><init>(ILjava/lang/String;ILmicamx/compat/ui/widget/seekbar/e$c;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Lr4/t;->a(I)Z

    move-result p4

    if-eqz p4, :cond_6

    new-instance v0, Lux/a;

    invoke-virtual {p0, v1, p3}, Lr4/t;->o(IZ)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    invoke-direct/range {v0 .. v5}, Lux/a;-><init>(ILjava/lang/String;ILmicamx/compat/ui/widget/seekbar/e$c;I)V

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v1, v6

    goto :goto_2

    :cond_8
    invoke-static {}, Lqv/m;->u()V

    throw v0

    :cond_9
    invoke-static {p2}, Lqv/t;->s0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/d;->e:Ljava/util/ArrayList;

    new-instance p1, Lr4/t$a;

    invoke-direct {p1, p0}, Lr4/t$a;-><init>(Lr4/t;)V

    iput-object p1, p0, Lr4/t;->s:Lr4/t$a;

    new-instance p1, Lr4/t$b;

    invoke-direct {p1, p0}, Lr4/t$b;-><init>(Lr4/t;)V

    iput-object p1, p0, Lr4/t;->t:Lr4/t$b;

    new-instance p1, LIo/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LIo/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lr4/t;->u:Lpv/n;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, Ls2/b0;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lr4/t;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/android/camera/ui/a$e;)V
    .locals 0

    iput-object p1, p0, Lr4/t;->v:Lcom/android/camera/ui/a$e;

    return-void
.end method

.method public final f(LL8/j;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL8/j;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget p1, p1, LL8/j;->b:I

    iput p1, p0, Lr4/t;->r:I

    :cond_0
    return-void
.end method

.method public final g()Lmicamx/compat/ui/widget/seekbar/a$a;
    .locals 0

    iget-object p0, p0, Lr4/t;->s:Lr4/t$a;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lr4/t;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/String;)F
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr4/t;->o:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final bridge synthetic k(F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lr4/t;->t(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lux/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr4/t;->u:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final m()Lmicamx/compat/ui/widget/seekbar/d$a;
    .locals 0

    iget-object p0, p0, Lr4/t;->t:Lr4/t$b;

    return-object p0
.end method

.method public final o(IZ)Ljava/lang/String;
    .locals 2

    if-ltz p1, :cond_4

    iget-object v0, p0, Lr4/t;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Lr4/t;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_1
    iget p2, p0, Lr4/t;->r:I

    if-eqz p2, :cond_3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, p0, Lr4/t;->j:Landroid/content/Context;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1

    :cond_4
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method public final s()LLv/a;
    .locals 7

    iget v0, p0, LS4/G;->g:I

    iget-object v1, p0, Lr4/t;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ls2/b0;->m(F)Landroid/util/Range;

    move-result-object v0

    iget v2, p0, LS4/G;->g:I

    const/high16 v3, 0x4f000000

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    const-string v5, "getLower(...)"

    invoke-static {v2, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v4, v3}, LLv/g;->j(FFF)F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p0, p0, LS4/G;->g:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-ne p0, v5, :cond_1

    invoke-static {v6, v1}, LF1/b3;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    const-string v0, "getUpper(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v4, v3}, LLv/g;->j(FFF)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double v2, p0

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v6, p0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    invoke-virtual {v1, v6, p0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    new-instance v1, LLv/a;

    invoke-direct {v1, v0, p0}, LLv/a;-><init>(FF)V

    return-object v1
.end method

.method public final t(F)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p0, p0, Lr4/t;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-static {p1, v1, v0}, LBq/a;->c(III)I

    move-result p1

    if-ne p1, v1, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final t1(Z)V
    .locals 2

    iget-object v0, p0, Lr4/t;->k:Ls2/b0;

    iget v1, p0, Lr4/t;->l:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    iput-object v0, p0, LS4/G;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lr4/t;->j(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LS4/G;->g:I

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 p1, -0x1

    if-gt p1, v0, :cond_2

    iget-object p1, p0, Lr4/t;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lr4/t;->s:Lr4/t$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, LS4/G$a;->e(I)V

    :cond_1
    invoke-virtual {p0, v0}, LS4/G;->p(I)V

    :cond_2
    return-void
.end method
