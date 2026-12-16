.class public final Lj/b/u/e;
.super Lj/b/u/c;
.source "FlingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/b/u/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/b/u/c<",
        "Lj/b/u/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final t:Lj/b/u/e$b;


# direct methods
.method public constructor <init>(Lj/b/v/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj/b/u/c;-><init>(Lj/b/v/c;)V

    .line 2
    new-instance p1, Lj/b/u/e$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lj/b/u/e$b;-><init>(Lj/b/u/e$a;)V

    iput-object p1, p0, Lj/b/u/e;->t:Lj/b/u/e$b;

    .line 3
    invoke-virtual {p0}, Lj/b/u/c;->j()F

    move-result p0

    invoke-virtual {p1, p0}, Lj/b/u/e$b;->e(F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lj/b/v/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lj/b/v/b<",
            "TK;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Lj/b/u/c;-><init>(Ljava/lang/Object;Lj/b/v/b;)V

    .line 5
    new-instance p1, Lj/b/u/e$b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lj/b/u/e$b;-><init>(Lj/b/u/e$a;)V

    iput-object p1, p0, Lj/b/u/e;->t:Lj/b/u/e$b;

    .line 6
    invoke-virtual {p0}, Lj/b/u/c;->j()F

    move-result p0

    invoke-virtual {p1, p0}, Lj/b/u/e$b;->e(F)V

    return-void
.end method


# virtual methods
.method public A(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/u/e;->t:Lj/b/u/e$b;

    iget v1, p0, Lj/b/u/c;->h:F

    iget v2, p0, Lj/b/u/c;->g:F

    invoke-virtual {v0, v1, v2, p1, p2}, Lj/b/u/e$b;->f(FFJ)Lj/b/u/c$b;

    move-result-object p1

    .line 2
    iget p2, p1, Lj/b/u/c$b;->a:F

    iput p2, p0, Lj/b/u/c;->h:F

    .line 3
    iget p1, p1, Lj/b/u/c$b;->b:F

    iput p1, p0, Lj/b/u/c;->g:F

    .line 4
    iget v0, p0, Lj/b/u/c;->n:F

    cmpg-float v1, p2, v0

    const/4 v2, 0x1

    if-gez v1, :cond_0

    .line 5
    iput v0, p0, Lj/b/u/c;->h:F

    return v2

    .line 6
    :cond_0
    iget v0, p0, Lj/b/u/c;->m:F

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    .line 7
    iput v0, p0, Lj/b/u/c;->h:F

    return v2

    .line 8
    :cond_1
    invoke-virtual {p0, p2, p1}, Lj/b/u/e;->k(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public B()F
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/u/e;->t:Lj/b/u/e$b;

    invoke-virtual {p0}, Lj/b/u/e$b;->c()F

    move-result p0

    return p0
.end method

.method public C(F)Lj/b/u/e;
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    .line 1
    iget-object v0, p0, Lj/b/u/e;->t:Lj/b/u/e$b;

    invoke-virtual {v0, p1}, Lj/b/u/e$b;->d(F)V

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Friction must be positive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public D(F)Lj/b/u/e;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj/b/u/c;->q(F)Lj/b/u/c;

    return-object p0
.end method

.method public E(F)Lj/b/u/e;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj/b/u/c;->r(F)Lj/b/u/c;

    return-object p0
.end method

.method public F(F)Lj/b/u/e;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj/b/u/c;->w(F)Lj/b/u/c;

    return-object p0
.end method

.method public f(FF)F
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/u/e;->t:Lj/b/u/e$b;

    invoke-virtual {p0, p1, p2}, Lj/b/u/e$b;->a(FF)F

    move-result p0

    return p0
.end method

.method public k(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lj/b/u/c;->m:F

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    iget v0, p0, Lj/b/u/c;->n:F

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lj/b/u/e;->t:Lj/b/u/e$b;

    .line 2
    invoke-virtual {p0, p1, p2}, Lj/b/u/e$b;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public bridge synthetic q(F)Lj/b/u/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/u/e;->D(F)Lj/b/u/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic r(F)Lj/b/u/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/u/e;->E(F)Lj/b/u/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic w(F)Lj/b/u/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/u/e;->F(F)Lj/b/u/e;

    move-result-object p0

    return-object p0
.end method

.method public x(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/u/e;->t:Lj/b/u/e$b;

    invoke-virtual {p0, p1}, Lj/b/u/e$b;->e(F)V

    return-void
.end method
