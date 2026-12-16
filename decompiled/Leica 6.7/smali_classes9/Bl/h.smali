.class public final LBl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBl/B;


# instance fields
.field public final a:LBl/B;

.field public final b:LCl/e;


# direct methods
.method public constructor <init>(LBl/B;LCl/e;)V
    .locals 1

    const-string v0, "smartFOVRepo"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBl/h;->a:LBl/B;

    iput-object p2, p0, LBl/h;->b:LCl/e;

    return-void
.end method


# virtual methods
.method public final b(LBl/y;)LBl/A;
    .locals 5

    iget-object v0, p0, LBl/h;->b:LCl/e;

    invoke-virtual {v0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LDl/e;

    iget-boolean v0, v0, LDl/e;->i:Z

    iget-object p0, p0, LBl/h;->a:LBl/B;

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LBl/z;->b(LBl/y;)LBl/A;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p1, LBl/y;->g:Z

    iget v1, p1, LBl/y;->a:F

    iget v2, p1, LBl/y;->b:F

    iget v3, p1, LBl/y;->d:I

    if-nez v0, :cond_4

    iget-boolean v0, p1, LBl/y;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa2

    if-ne v3, v0, :cond_1

    sget-object p0, LBl/A$c;->a:LBl/A$c;

    return-object p0

    :cond_1
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G6()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v0

    if-gez v4, :cond_2

    cmpl-float v4, v1, v0

    if-gez v4, :cond_3

    :cond_2
    cmpg-float v4, v1, v0

    if-gez v4, :cond_4

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    :cond_3
    sget-object p0, LBl/A$b;->a:LBl/A$b;

    return-object p0

    :cond_4
    iget-boolean v0, p1, LBl/y;->i:Z

    if-nez v0, :cond_7

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    iget-object v0, v0, Lx6/f;->a:Lx6/b;

    invoke-interface {v0}, Lx6/a;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xa3

    if-ne v3, v0, :cond_7

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v3, v2, v0

    if-gez v3, :cond_5

    cmpl-float v3, v1, v0

    if-gez v3, :cond_6

    :cond_5
    cmpg-float v1, v1, v0

    if-gez v1, :cond_7

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    :cond_6
    sget-object p0, LBl/A$b;->a:LBl/A$b;

    return-object p0

    :cond_7
    invoke-interface {p0, p1}, LBl/z;->b(LBl/y;)LBl/A;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0}, LBl/B;->c()Z

    move-result p0

    return p0
.end method

.method public final d([FZZ)[F
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0, p1, p2, p3}, LBl/B;->d([FZZ)[F

    move-result-object p0

    return-object p0
.end method

.method public final f(FFLPl/b;LPl/a;)LPl/c;
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0, p1, p2, p3, p4}, LBl/z;->f(FFLPl/b;LPl/a;)LPl/c;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0}, LBl/B;->g()Z

    move-result p0

    return p0
.end method

.method public final i(LBl/H;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBl/H;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0, p1}, LBl/B;->i(LBl/H;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final k()LBl/j;
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0}, LBl/B;->k()LBl/j;

    move-result-object p0

    return-object p0
.end method

.method public final l(LBl/w;)Z
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0, p1}, LBl/B;->l(LBl/w;)Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0}, LBl/B;->n()Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0}, LBl/B;->p()Z

    move-result p0

    return p0
.end method

.method public final s(LBl/H;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBl/H;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0, p1}, LBl/B;->s(LBl/H;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final t()[F
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0}, LBl/B;->t()[F

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0}, LBl/B;->v()Z

    move-result p0

    return p0
.end method

.method public final w(LBl/r;)Z
    .locals 0

    iget-object p0, p0, LBl/h;->a:LBl/B;

    invoke-interface {p0, p1}, LBl/B;->w(LBl/r;)Z

    move-result p0

    return p0
.end method
