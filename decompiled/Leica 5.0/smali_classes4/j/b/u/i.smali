.class public final Lj/b/u/i;
.super Lj/b/u/c;
.source "SpringAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/b/u/c<",
        "Lj/b/u/i;",
        ">;"
    }
.end annotation


# static fields
.field private static final t:F = 3.4028235E38f


# instance fields
.field private u:Lj/b/u/k;

.field private v:F

.field private w:Z


# direct methods
.method public constructor <init>(Lj/b/v/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/u/c;-><init>(Lj/b/v/c;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lj/b/u/i;->u:Lj/b/u/k;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput p1, p0, Lj/b/u/i;->v:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lj/b/u/i;->w:Z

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

    .line 5
    invoke-direct {p0, p1, p2}, Lj/b/u/c;-><init>(Ljava/lang/Object;Lj/b/v/b;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lj/b/u/i;->u:Lj/b/u/k;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    iput p1, p0, Lj/b/u/i;->v:F

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lj/b/u/i;->w:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lj/b/v/b;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lj/b/v/b<",
            "TK;>;F)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Lj/b/u/c;-><init>(Ljava/lang/Object;Lj/b/v/b;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lj/b/u/i;->u:Lj/b/u/k;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    iput p1, p0, Lj/b/u/i;->v:F

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lj/b/u/i;->w:Z

    .line 13
    new-instance p1, Lj/b/u/k;

    invoke-direct {p1, p3}, Lj/b/u/k;-><init>(F)V

    iput-object p1, p0, Lj/b/u/i;->u:Lj/b/u/k;

    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/b/u/i;->u:Lj/b/u/k;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lj/b/u/k;->d()F

    move-result v0

    float-to-double v0, v0

    .line 3
    iget v2, p0, Lj/b/u/c;->m:F

    float-to-double v2, v2

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_1

    .line 4
    iget p0, p0, Lj/b/u/c;->n:F

    float-to-double v2, p0

    cmpg-double p0, v0, v2

    if-ltz p0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(J)Z
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lj/b/u/i;->w:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_1

    .line 2
    iget v1, v0, Lj/b/u/i;->v:F

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_0

    .line 3
    iget-object v6, v0, Lj/b/u/i;->u:Lj/b/u/k;

    invoke-virtual {v6, v1}, Lj/b/u/k;->h(F)Lj/b/u/k;

    .line 4
    iput v5, v0, Lj/b/u/i;->v:F

    .line 5
    :cond_0
    iget-object v1, v0, Lj/b/u/i;->u:Lj/b/u/k;

    invoke-virtual {v1}, Lj/b/u/k;->d()F

    move-result v1

    iput v1, v0, Lj/b/u/c;->h:F

    .line 6
    iput v4, v0, Lj/b/u/c;->g:F

    .line 7
    iput-boolean v3, v0, Lj/b/u/i;->w:Z

    return v2

    .line 8
    :cond_1
    iget v1, v0, Lj/b/u/i;->v:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, v0, Lj/b/u/i;->u:Lj/b/u/k;

    invoke-virtual {v1}, Lj/b/u/k;->d()F

    .line 10
    iget-object v6, v0, Lj/b/u/i;->u:Lj/b/u/k;

    iget v1, v0, Lj/b/u/c;->h:F

    float-to-double v7, v1

    iget v1, v0, Lj/b/u/c;->g:F

    float-to-double v9, v1

    const-wide/16 v11, 0x2

    div-long v18, p1, v11

    move-wide/from16 v11, v18

    invoke-virtual/range {v6 .. v12}, Lj/b/u/k;->k(DDJ)Lj/b/u/c$b;

    move-result-object v1

    .line 11
    iget-object v6, v0, Lj/b/u/i;->u:Lj/b/u/k;

    iget v7, v0, Lj/b/u/i;->v:F

    invoke-virtual {v6, v7}, Lj/b/u/k;->h(F)Lj/b/u/k;

    .line 12
    iput v5, v0, Lj/b/u/i;->v:F

    .line 13
    iget-object v13, v0, Lj/b/u/i;->u:Lj/b/u/k;

    iget v5, v1, Lj/b/u/c$b;->a:F

    float-to-double v14, v5

    iget v1, v1, Lj/b/u/c$b;->b:F

    float-to-double v5, v1

    move-wide/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, Lj/b/u/k;->k(DDJ)Lj/b/u/c$b;

    move-result-object v1

    .line 14
    iget v5, v1, Lj/b/u/c$b;->a:F

    iput v5, v0, Lj/b/u/c;->h:F

    .line 15
    iget v1, v1, Lj/b/u/c$b;->b:F

    iput v1, v0, Lj/b/u/c;->g:F

    goto :goto_0

    .line 16
    :cond_2
    iget-object v13, v0, Lj/b/u/i;->u:Lj/b/u/k;

    iget v1, v0, Lj/b/u/c;->h:F

    float-to-double v14, v1

    iget v1, v0, Lj/b/u/c;->g:F

    float-to-double v5, v1

    move-wide/from16 v16, v5

    move-wide/from16 v18, p1

    invoke-virtual/range {v13 .. v19}, Lj/b/u/k;->k(DDJ)Lj/b/u/c$b;

    move-result-object v1

    .line 17
    iget v5, v1, Lj/b/u/c$b;->a:F

    iput v5, v0, Lj/b/u/c;->h:F

    .line 18
    iget v1, v1, Lj/b/u/c$b;->b:F

    iput v1, v0, Lj/b/u/c;->g:F

    .line 19
    :goto_0
    iget v1, v0, Lj/b/u/c;->h:F

    iget v5, v0, Lj/b/u/c;->n:F

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lj/b/u/c;->h:F

    .line 20
    iget v5, v0, Lj/b/u/c;->m:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lj/b/u/c;->h:F

    .line 21
    iget v5, v0, Lj/b/u/c;->g:F

    invoke-virtual {v0, v1, v5}, Lj/b/u/i;->k(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    iget-object v1, v0, Lj/b/u/i;->u:Lj/b/u/k;

    invoke-virtual {v1}, Lj/b/u/k;->d()F

    move-result v1

    iput v1, v0, Lj/b/u/c;->h:F

    .line 23
    iput v4, v0, Lj/b/u/c;->g:F

    return v2

    :cond_3
    return v3
.end method

.method public B(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/b/u/c;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lj/b/u/i;->v:F

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lj/b/u/i;->u:Lj/b/u/k;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lj/b/u/k;

    invoke-direct {v0, p1}, Lj/b/u/k;-><init>(F)V

    iput-object v0, p0, Lj/b/u/i;->u:Lj/b/u/k;

    .line 5
    :cond_1
    iget-object v0, p0, Lj/b/u/i;->u:Lj/b/u/k;

    invoke-virtual {v0, p1}, Lj/b/u/k;->h(F)Lj/b/u/k;

    .line 6
    invoke-virtual {p0}, Lj/b/u/i;->y()V

    :goto_0
    return-void
.end method

.method public C()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lj/b/u/i;->u:Lj/b/u/k;

    iget-wide v0, p0, Lj/b/u/k;->l:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public D()Lj/b/u/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/u/i;->u:Lj/b/u/k;

    return-object p0
.end method

.method public F(Lj/b/u/k;)Lj/b/u/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/u/i;->u:Lj/b/u/k;

    return-object p0
.end method

.method public G()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/b/u/i;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lj/b/u/c;->g()Lj/b/u/b;

    move-result-object v0

    invoke-virtual {v0}, Lj/b/u/b;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lj/b/u/c;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lj/b/u/i;->w:Z

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Spring animations can only come to an end when there is damping"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(FF)F
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/u/i;->u:Lj/b/u/k;

    invoke-virtual {p0, p1, p2}, Lj/b/u/k;->a(FF)F

    move-result p0

    return p0
.end method

.method public k(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/u/i;->u:Lj/b/u/k;

    invoke-virtual {p0, p1, p2}, Lj/b/u/k;->b(FF)Z

    move-result p0

    return p0
.end method

.method public x(F)V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lj/b/u/i;->E()V

    .line 2
    iget-object v0, p0, Lj/b/u/i;->u:Lj/b/u/k;

    invoke-virtual {p0}, Lj/b/u/c;->j()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lj/b/u/k;->j(D)V

    .line 3
    invoke-super {p0}, Lj/b/u/c;->y()V

    return-void
.end method
