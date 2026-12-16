.class public final Lim/a;
.super Llh/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/e<",
        "Ljm/c;",
        "Ljm/b;",
        "Ljm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lbx/k0;

.field public g:Landroid/graphics/SurfaceTexture;

.field public h:Landroid/view/Surface;

.field public i:Ln9/f;

.field public volatile j:Lgh/b;

.field public volatile k:Lmm/a;

.field public volatile l:Landroid/graphics/Rect;

.field public m:LYw/C0;

.field public final n:Lpv/n;

.field public final o:Lim/a$e;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 4

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance v0, Ljm/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljm/c;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Lim/a;->f:Lbx/k0;

    new-instance v0, LBl/E;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LBl/E;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Lim/a;->n:Lpv/n;

    new-instance v0, Lim/a$e;

    invoke-direct {v0, p0}, Lim/a$e;-><init>(Lim/a;)V

    iput-object v0, p0, Lim/a;->o:Lim/a$e;

    invoke-interface {p1}, LYw/D;->B()Ltv/h;

    move-result-object v0

    sget-object v1, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {v0, v1}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v0

    check-cast v0, LYw/n0;

    if-eqz v0, :cond_0

    new-instance v1, LY1/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LY1/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LYw/n0;->s0(LEv/l;)LYw/W;

    :cond_0
    new-instance v0, Lim/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lim/c;-><init>(Lim/a;Ltv/e;)V

    iget-object v2, p2, Lkh/a;->k:Lbx/j0;

    invoke-static {v2, p1, v1, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v0, Lim/a$f;

    iget-object v2, p2, Lkh/a;->e:Lbx/j0;

    invoke-direct {v0, v2}, Lim/a$f;-><init>(Lbx/g;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v2, Lim/a$g;

    invoke-direct {v2, v1, p0, p2, p1}, Lim/a$g;-><init>(Ltv/e;Lim/a;Lkh/a;LYw/D;)V

    invoke-static {v0, v2}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v0

    new-instance v2, Lim/a$a;

    invoke-direct {v2, p0, v1}, Lim/a$a;-><init>(Lim/a;Ltv/e;)V

    new-instance v3, Lbx/N;

    invoke-direct {v3, v0, v2}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {v3, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    new-instance v0, Lim/a$b;

    invoke-direct {v0, p0, v1}, Lim/a$b;-><init>(Lim/a;Ltv/e;)V

    new-instance p0, Lbx/N;

    iget-object p2, p2, Lkh/a;->f:Lbx/j0;

    invoke-direct {p0, p2, v0}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {p0, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Ljm/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lim/a;->f:Lbx/k0;

    return-object p0
.end method

.method public final c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ljm/a;

    instance-of v3, v2, Ljm/a$b;

    iget-object v4, v0, Lim/a;->f:Lbx/k0;

    if-eqz v3, :cond_2

    :cond_0
    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljm/c;

    move-object v6, v2

    check-cast v6, Ljm/a$b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const v21, 0x1fff7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v21}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Lim/a;->l(Lvv/h;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_2
    instance-of v3, v2, Ljm/a$a;

    if-eqz v3, :cond_5

    :cond_3
    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljm/c;

    move-object v6, v2

    check-cast v6, Ljm/a$a;

    iget-boolean v9, v6, Ljm/a$a;->a:Z

    const/16 v19, 0x0

    const v21, 0x1ffef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v21}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v1}, Lim/a;->l(Lvv/h;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_5
    instance-of v0, v2, Ljm/a$c;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljm/c;

    move-object v1, v2

    check-cast v1, Ljm/a$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v21, 0x7fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v21}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_7
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final f(Llh/f;)V
    .locals 3

    check-cast p1, Ljm/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lim/a;->f:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljm/c;

    invoke-virtual {v0, v1, p1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(Ln9/f;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lim/a;->i:Ln9/f;

    invoke-virtual {v0}, Lim/a;->i()V

    invoke-static {v1}, Ln9/g;->Z1(Ln9/f;)Z

    move-result v2

    invoke-static {v1}, Ln9/g;->j0(Ln9/f;)F

    move-result v10

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->m2()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0xff0b00

    :goto_0
    move/from16 v16, v3

    goto :goto_1

    :cond_0
    const/16 v3, -0x4900

    goto :goto_0

    :goto_1
    invoke-static {v1}, Ln9/g;->H4(Ln9/f;)Z

    move-result v7

    invoke-virtual {v0}, Lim/a;->k()Ljava/lang/String;

    move-result-object v1

    const-string v3, "2.39x1"

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string v3, "2.39x1_new"

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move v15, v4

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v1, 0x1

    move v15, v1

    :goto_3
    iget-object v1, v0, Lim/a;->f:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v1

    move-object v1, v3

    check-cast v1, Ljm/c;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move v8, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move v12, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v17

    const v17, 0xb9b8

    move-object/from16 v21, v18

    move-object/from16 v0, v20

    invoke-static/range {v1 .. v17}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v1

    move-object/from16 v6, v21

    invoke-virtual {v0, v6, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lim/a;->k()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lim/a;->p(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyCapabilities: supported="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "ZoomMapFeatureModel"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object/from16 v0, p0

    const/4 v4, 0x0

    goto :goto_3
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lim/a;->l:Landroid/graphics/Rect;

    iget-object v1, p0, Lim/a;->m:LYw/C0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lim/a;->m:LYw/C0;

    return-void
.end method

.method public final j(Lvv/h;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lim/a;->i()V

    iget-object v1, v0, Lim/a;->f:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm/c;

    iget-boolean v3, v2, Ljm/c;->b:Z

    if-eqz v3, :cond_0

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_0
    iget v3, v2, Ljm/c;->j:F

    iget v4, v2, Ljm/c;->i:F

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_3

    iget-boolean v3, v2, Ljm/c;->k:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v2, Ljm/c;->c:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Ljm/c;->d:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Ljm/c;->e:Z

    if-nez v3, :cond_3

    iget-object v2, v2, Ljm/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "commitShow: zoom="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " mapRect="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ZoomMapFeatureModel"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljm/c;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x1fffd

    invoke-static/range {v3 .. v19}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Ljm/b$b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljm/b$b;-><init>(Z)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_2
    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lim/a;->n:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7/o;

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p0

    check-cast p0, Lk7/o;

    iget-object p0, p0, Lk7/o;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final l(Lvv/h;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lim/a;->m()Ljm/c;

    move-result-object v1

    iget-boolean v2, v1, Ljm/c;->a:Z

    if-nez v2, :cond_0

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_0
    iget-boolean v2, v1, Ljm/c;->c:Z

    if-eqz v2, :cond_2

    iget v2, v1, Ljm/c;->i:F

    iget v1, v1, Ljm/c;->j:F

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_2

    iget-object v1, v0, Lim/a;->f:Lbx/k0;

    :cond_1
    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljm/c;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x1fffb

    invoke-static/range {v3 .. v19}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v0, Lim/a;->f:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm/c;

    iget v2, v1, Ljm/c;->i:F

    iget v3, v1, Ljm/c;->j:F

    cmpl-float v2, v2, v3

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    iget-boolean v2, v1, Ljm/c;->k:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Ljm/c;->c:Z

    if-nez v2, :cond_3

    iget-boolean v2, v1, Ljm/c;->d:Z

    if-nez v2, :cond_3

    iget-boolean v2, v1, Ljm/c;->e:Z

    if-nez v2, :cond_3

    iget-object v2, v1, Ljm/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    const-string v4, "ZoomMapFeatureModel"

    if-eqz v2, :cond_4

    iget-boolean v5, v1, Ljm/c;->b:Z

    if-nez v5, :cond_4

    iget-object v2, v0, Lim/a;->l:Landroid/graphics/Rect;

    if-nez v2, :cond_8

    new-instance v2, Landroid/graphics/Rect;

    iget-object v5, v1, Ljm/c;->f:Landroid/graphics/Rect;

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, v0, Lim/a;->l:Landroid/graphics/Rect;

    iget-object v2, v0, Llh/e;->a:LYw/D;

    new-instance v5, Lim/b;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lim/b;-><init>(Lim/a;Ltv/e;)V

    const/4 v7, 0x3

    invoke-static {v2, v6, v6, v5, v7}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object v2

    iput-object v2, v0, Lim/a;->m:LYw/C0;

    iget v0, v1, Ljm/c;->i:F

    iget-object v1, v1, Ljm/c;->f:Landroid/graphics/Rect;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "evaluateVisibility: pendingShow zoom="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mapRect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-nez v2, :cond_8

    iget-boolean v2, v1, Ljm/c;->b:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lim/a;->l:Landroid/graphics/Rect;

    if-eqz v2, :cond_8

    :cond_5
    invoke-virtual {v0}, Lim/a;->i()V

    iget-boolean v1, v1, Ljm/c;->b:Z

    if-eqz v1, :cond_8

    const-string v1, "evaluateVisibility: hide"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lim/a;->f:Lbx/k0;

    :goto_1
    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljm/c;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0x1fffd

    invoke-static/range {v4 .. v20}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v1, Ljm/b$b;

    invoke-direct {v1, v3}, Ljm/b$b;-><init>(Z)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Llh/e;->e(Llh/d;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_7
    move-object/from16 v2, p1

    goto :goto_1

    :cond_8
    :goto_2
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method

.method public final m()Ljm/c;
    .locals 0

    iget-object p0, p0, Lim/a;->f:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm/c;

    return-object p0
.end method

.method public final n()V
    .locals 20

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lim/a;->f:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljm/c;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x1fbff

    invoke-static/range {v3 .. v19}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lim/a$d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lim/a$d;-><init>(Lim/a;Ltv/e;)V

    const/4 v3, 0x3

    iget-object v0, v0, Llh/e;->a:LYw/D;

    invoke-static {v0, v2, v2, v1, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lim/a;->g:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_0
    iget-object v0, p0, Lim/a;->h:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, Lim/a;->h:Landroid/view/Surface;

    iget-object v0, p0, Lim/a;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object v1, p0, Lim/a;->g:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "previewRatio"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lim/a;->i:Ln9/f;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ZoomMapFeatureModel"

    const-string v2, "updateSizes: cachedCapabilities is null, skip"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ln9/f;->o0()Ljava/util/List;

    move-result-object v4

    const-string v5, "1x1"

    const-string v6, "4x3"

    const-string v7, "16x9"

    const-string v8, "2.39x1"

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v11, "ZoomMapSizeCalc"

    const v12, 0x3faaaaab

    const v13, 0x3fe38e39

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "19.5x9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const v2, 0x400aaaab

    invoke-static {v2, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v13, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v4

    const v10, 0x3f51eb85    # 0.82f

    goto/16 :goto_4

    :sswitch_2
    const-string v2, "7x10"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    const v2, 0x3f333333    # 0.7f

    invoke-static {v2, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v2

    :goto_0
    move-object v4, v2

    :goto_1
    move v10, v9

    goto/16 :goto_4

    :sswitch_3
    const-string v2, "20x9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const v2, 0x400e38e4

    invoke-static {v2, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v13, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v4

    const v10, 0x3f4ccccd    # 0.8f

    goto/16 :goto_4

    :sswitch_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v13, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v2

    goto :goto_0

    :sswitch_5
    const-string v2, "9x8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/high16 v2, 0x3f900000    # 1.125f

    invoke-static {v2, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v2

    goto :goto_0

    :sswitch_6
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v12, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v2

    goto :goto_0

    :sswitch_7
    const-string v2, "3x2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v2

    goto :goto_0

    :sswitch_8
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :goto_2
    const-string v2, "x"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x6

    invoke-static {v1, v2, v10}, LWw/n;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v14, 0x2

    if-ne v10, v14, :cond_9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LWw/k;->D(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    const/4 v14, 0x1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LWw/k;->D(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v10, :cond_9

    if-eqz v2, :cond_9

    const/4 v14, 0x0

    invoke-static {v2, v14}, LFv/o;->a(Ljava/lang/Float;F)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float v12, v10, v2

    goto :goto_3

    :cond_9
    const-string v2, "Use the default ratio. previewRatio="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v11, v2, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {v12, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v13, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, Ln9/g;->O4(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v12, v9

    :cond_b
    invoke-static {v12, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v9, v4}, Lnm/a;->a(FLjava/util/List;)Landroid/util/Size;

    move-result-object v4

    div-float v10, v9, v12

    :goto_4
    if-eqz v2, :cond_d

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, LL2/h;->F(F)I

    move-result v11

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, LL2/h;->F(F)I

    move-result v4

    invoke-direct {v3, v11, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Lnm/a$a;

    invoke-direct {v4, v2, v3, v10}, Lnm/a$a;-><init>(Landroid/util/Size;Landroid/util/Size;F)V

    goto :goto_6

    :cond_d
    :goto_5
    const-string v2, "computeFromPreferList failed, previewRatio="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_e

    goto/16 :goto_a

    :cond_e
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x198

    const/16 v4, 0x220

    const/16 v10, 0x132

    sparse-switch v2, :sswitch_data_1

    goto :goto_9

    :sswitch_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    :sswitch_a
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    new-instance v1, Lnm/a$a;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v4, v10}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v4}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v2, v3, v9}, Lnm/a$a;-><init>(Landroid/util/Size;Landroid/util/Size;F)V

    :goto_8
    move-object v4, v1

    goto :goto_a

    :sswitch_b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    new-instance v4, Lnm/a$a;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v10}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v10, v3}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v4, v1, v2, v9}, Lnm/a$a;-><init>(Landroid/util/Size;Landroid/util/Size;F)V

    goto :goto_a

    :sswitch_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_9
    new-instance v1, Lnm/a$a;

    new-instance v2, Landroid/util/Size;

    const/16 v3, 0x2a8

    invoke-direct {v2, v3, v10}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v4}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v2, v3, v9}, Lnm/a$a;-><init>(Landroid/util/Size;Landroid/util/Size;F)V

    goto :goto_8

    :cond_11
    new-instance v4, Lnm/a$a;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v10}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v10, v10}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v4, v1, v2, v9}, Lnm/a$a;-><init>(Landroid/util/Size;Landroid/util/Size;F)V

    :cond_12
    :goto_a
    iget-object v1, v0, Lim/a;->f:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljm/c;

    iget-object v3, v4, Lnm/a$a;->b:Landroid/util/Size;

    iget-object v6, v4, Lnm/a$a;->a:Landroid/util/Size;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget v6, v4, Lnm/a$a;->c:F

    const v21, 0x1c7ff

    move-object/from16 v16, v3

    move/from16 v18, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v21}, Ljm/c;->b(Ljm/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)Ljm/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc6aa -> :sswitch_8
        0xce2d -> :sswitch_7
        0xd1ef -> :sswitch_6
        0xe4b9 -> :sswitch_5
        0x171fa6 -> :sswitch_4
        0x177d7f -> :sswitch_3
        0x1ac900 -> :sswitch_2
        0x56d670f0 -> :sswitch_1
        0x57f29bdb -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc6aa -> :sswitch_c
        0xd1ef -> :sswitch_b
        0x171fa6 -> :sswitch_a
        0x57f29bdb -> :sswitch_9
    .end sparse-switch
.end method
