.class public final LGl/h;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# instance fields
.field public final d:LLr/d;

.field public e:LFl/k;

.field public final f:Lbx/k0;

.field public final g:Lbx/X;

.field public final h:Lbx/k0;

.field public final i:Lbx/X;

.field public final j:Lbx/k0;

.field public final k:Lbx/X;


# direct methods
.method public constructor <init>(LLr/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    iput-object p1, p0, LGl/h;->d:LLr/d;

    new-instance p1, LGl/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LGl/g;-><init>(I)V

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, LGl/h;->f:Lbx/k0;

    invoke-static {p1}, LW0/S;->c(Lbx/k0;)Lbx/X;

    move-result-object p1

    iput-object p1, p0, LGl/h;->g:Lbx/X;

    const-string p1, ""

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, LGl/h;->h:Lbx/k0;

    invoke-static {p1}, LW0/S;->c(Lbx/k0;)Lbx/X;

    move-result-object p1

    iput-object p1, p0, LGl/h;->i:Lbx/X;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, LGl/h;->j:Lbx/k0;

    invoke-static {p1}, LW0/S;->c(Lbx/k0;)Lbx/X;

    move-result-object p1

    iput-object p1, p0, LGl/h;->k:Lbx/X;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LGl/h;->e:LFl/k;

    return-void
.end method

.method public final j(LKl/b;ZZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scaleState"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LGl/h;->f:Lbx/k0;

    invoke-virtual {v2}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LGl/g;

    iget-object v5, v1, LKl/b;->h:[F

    invoke-static {v5}, Lqv/k;->Y([F)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, LKl/b;->a:Landroid/util/Range;

    const-string v4, "zoomRange"

    invoke-static {v7, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, LKl/b;->f:Ljava/util/List;

    const-string v4, "scaleThresholds"

    invoke-static {v14, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LGl/g;

    iget-boolean v12, v1, LKl/b;->d:Z

    iget-object v13, v1, LKl/b;->g:Lpv/j;

    iget-boolean v8, v1, LKl/b;->e:Z

    iget-boolean v11, v1, LKl/b;->c:Z

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v15, p4

    invoke-direct/range {v6 .. v16}, LGl/g;-><init>(Landroid/util/Range;ZZZZZLpv/j;Ljava/util/List;ILjava/util/List;)V

    invoke-virtual {v2, v3, v6}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, v1, LKl/b;->b:F

    invoke-virtual {v0, v1}, LGl/h;->k(F)V

    return-void
.end method

.method public final k(F)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, LGl/h;->j:Lbx/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, LPu/b;->e(F)F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LGl/h;->h:Lbx/k0;

    invoke-virtual {p0, p1}, Lbx/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
