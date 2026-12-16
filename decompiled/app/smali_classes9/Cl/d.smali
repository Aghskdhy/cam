.class public final LCl/d;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "LDl/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 1

    new-instance p0, LDl/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDl/d;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, LDl/d;

    iget v1, v1, LDl/d;->a:I

    iget v2, v0, Lk7/C;->a:I

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, LDl/d;

    iget v1, v1, LDl/d;->b:I

    iget v3, v0, Lk7/C;->b:I

    if-ne v1, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, Li7/a$a;->a:Li7/a$a;

    const-class v3, Lw2/h0;

    invoke-static {v3, v1}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lw2/h0;

    if-eqz v1, :cond_4

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    iget-object v3, v0, Lk7/C;->c:Ln9/f;

    const-string v4, "capabilities"

    invoke-static {v3, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ln9/f;->o()LDh/a;

    move-result-object v3

    iput-object v3, v1, Lw2/h0;->a:LDh/a;

    iput v2, v1, Lw2/h0;->b:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Li7/a;->c()Lbx/V;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Li7/a;->c()Lbx/V;

    move-result-object v5

    invoke-interface {v5}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDl/d;

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Lw2/h0;->r()[F

    move-result-object v6

    :goto_1
    move-object v9, v6

    goto :goto_2

    :cond_2
    new-array v6, v4, [F

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lw2/h0;->q()[F

    move-result-object v6

    :goto_3
    move-object v10, v6

    goto :goto_4

    :cond_3
    new-array v6, v4, [F

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v2}, Lw2/h0;->w(Z)[F

    move-result-object v11

    invoke-virtual {v1, v4}, Lw2/h0;->w(Z)[F

    move-result-object v12

    invoke-virtual {v1}, Lw2/h0;->x()Ljava/util/ArrayList;

    move-result-object v13

    const-class v1, LCl/b;

    invoke-static {v1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v1

    check-cast v1, LCl/b;

    invoke-virtual {v1}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, LDl/b;

    iget-boolean v14, v1, LDl/b;->c:Z

    iget-boolean v15, v5, LDl/d;->j:Z

    new-instance v1, LDl/d;

    iget v6, v0, Lk7/C;->a:I

    iget v7, v0, Lk7/C;->b:I

    iget-boolean v0, v5, LDl/d;->k:Z

    move/from16 v16, v0

    move-object v5, v1

    invoke-direct/range {v5 .. v16}, LDl/d;-><init>(IIZ[F[F[F[FLjava/util/List;ZZZ)V

    invoke-interface {v3, v5}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_5
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, LDl/d;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
