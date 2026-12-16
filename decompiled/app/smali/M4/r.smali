.class public final LM4/r;
.super LM4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM4/r$a;,
        LM4/r$b;,
        LM4/r$c;
    }
.end annotation


# instance fields
.field public v:I

.field public final w:Lpv/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILw2/G;LM4/u;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, LM4/f;-><init>(Landroid/content/Context;ILw2/G;LR4/v0;)V

    const/4 p2, -0x1

    iput p2, p0, LM4/r;->v:I

    iget-object p2, p0, LM4/f;->o:Ljava/util/ArrayList;

    iget-object p3, p3, Lw2/G;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    mul-int/lit8 v5, p2, 0x3

    new-instance v0, Lux/c;

    invoke-virtual {p0}, LM4/r;->h()I

    move-result p2

    add-int/lit8 v4, p2, -0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070926

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v2, p1

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v6, 0x11

    invoke-direct/range {v0 .. v6}, Lux/c;-><init>(FFIIII)V

    iput-object v0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Lux/c;

    new-instance p1, LM4/r$a;

    invoke-direct {p1, p0}, LM4/r$a;-><init>(LM4/r;)V

    iput-object p1, p0, LM4/f;->r:LS4/G$a;

    new-instance p1, LM4/r$c;

    invoke-direct {p1, p0}, LM4/r$c;-><init>(LM4/r;)V

    iput-object p1, p0, LM4/f;->s:Lmicamx/compat/ui/widget/seekbar/d$a;

    new-instance p1, LM4/r$b;

    invoke-direct {p1, p0}, LM4/r$b;-><init>(LM4/r;)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->b:LM4/r$b;

    new-instance p1, LM4/q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LM4/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LM4/r;->w:Lpv/n;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    rem-int/lit8 v0, p1, 0x3

    if-nez v0, :cond_0

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LM4/f;->s(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(LL8/j;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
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

    iget-object p1, p0, LM4/f;->o:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget p2, p0, LS4/G;->g:I

    invoke-virtual {p0}, LM4/r;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, LLv/g;->m(III)I

    move-result p2

    iput p2, p0, LS4/G;->g:I

    div-int/lit8 p2, p2, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v1, v0}, LBq/a;->c(III)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LS4/G;->r(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    mul-int/lit8 v7, v1, 0x3

    new-instance v2, Lux/c;

    invoke-virtual {p0}, LM4/r;->h()I

    move-result p1

    add-int/lit8 v6, p1, -0x1

    iget-object p1, p0, LM4/f;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070926

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v4, p1

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v8, 0x11

    invoke-direct/range {v2 .. v8}, Lux/c;-><init>(FFIIII)V

    iput-object v2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Lux/c;

    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, LM4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/String;)F
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_1
    mul-int/lit8 p0, p0, 0x3

    int-to-float p0, p0

    return p0
.end method

.method public final bridge synthetic k(F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LM4/r;->t(F)Ljava/lang/String;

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

    iget-object p0, p0, LM4/r;->w:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final o(IZ)Ljava/lang/String;
    .locals 3

    iget-boolean p2, p0, LM4/f;->n:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object p2, p0, LM4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LBq/a;->c(III)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const v0, 0x7f1412ed

    iget-object p0, p0, LM4/f;->j:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final t(F)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LM4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, LAd/A1;->g(F)I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LBq/a;->c(III)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final t1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, LS4/G;->g:I

    add-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_0
    iget p1, p0, LS4/G;->g:I

    add-int/lit8 p1, p1, -0x3

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0}, LM4/r;->h()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LM4/f;->r:LS4/G$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LS4/G$a;->e(I)V

    :cond_1
    invoke-virtual {p0, p1}, LS4/G;->p(I)V

    :cond_2
    return-void
.end method
