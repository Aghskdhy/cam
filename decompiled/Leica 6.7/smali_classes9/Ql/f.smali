.class public final LQl/f;
.super Llh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/b<",
        "LRl/c;",
        "LRl/b;",
        "LRl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;

.field public final h:LSl/h;

.field public final i:Lbx/k0;

.field public j:LYw/C0;

.field public k:LAl/a;

.field public l:LYw/C0;

.field public m:LYw/C0;

.field public n:LYw/C0;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 7

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance v0, LRl/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LRl/c;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, LQl/f;->f:Lbx/k0;

    iput-object v0, p0, LQl/f;->g:Lbx/k0;

    new-instance v2, LSl/h;

    invoke-direct {v2, p1, v0, p2}, LSl/h;-><init>(LYw/D;Lbx/k0;Lkh/a;)V

    iput-object v2, p0, LQl/f;->h:LSl/h;

    sget-object v0, Lqv/v;->a:Lqv/v;

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, LQl/f;->i:Lbx/k0;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Zoom2:DataLayer"

    const-string v4, "startObserving: begin"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LSl/e;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LSl/e;-><init>(LSl/h;Ltv/e;)V

    new-instance v4, Lbx/N;

    iget-object v5, p2, Lkh/a;->e:Lbx/j0;

    invoke-direct {v4, v5, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {v4, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    new-instance v1, LHj/h;

    iget-object v4, p2, Lkh/a;->f:Lbx/j0;

    const/4 v6, 0x2

    invoke-direct {v1, v4, v6}, LHj/h;-><init>(Lbx/g;I)V

    new-instance v4, LSl/g;

    invoke-direct {v4, v2, v3}, LSl/g;-><init>(LSl/h;Ltv/e;)V

    new-instance v6, Lbx/N;

    invoke-direct {v6, v1, v4}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {v6, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    invoke-virtual {v2}, LSl/h;->g()LTl/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTl/d;->g()LCl/f;

    move-result-object v1

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v1

    new-instance v4, LTl/c;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6}, LTl/c;-><init>(Lbx/V;I)V

    new-instance v1, LHj/h;

    const/4 v6, 0x2

    invoke-direct {v1, v4, v6}, LHj/h;-><init>(Lbx/g;I)V

    new-instance v4, LSl/f;

    invoke-direct {v4, v2, v3}, LSl/f;-><init>(LSl/h;Ltv/e;)V

    new-instance v2, Lbx/N;

    invoke-direct {v2, v1, v4}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {v2, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    new-instance v1, LMn/K;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v2}, LMn/K;-><init>(Lbx/g;I)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    new-instance v2, LQl/k;

    invoke-direct {v2, p0, v3}, LQl/k;-><init>(LQl/f;Ltv/e;)V

    invoke-static {v1, p1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v1, LQl/l;

    invoke-direct {v1, p0, v3}, LQl/l;-><init>(LQl/f;Ltv/e;)V

    iget-object p2, p2, Lkh/a;->d:Lbx/j0;

    invoke-static {p2, p1, v3, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance p2, LQl/m;

    invoke-direct {p2, p0, v3}, LQl/m;-><init>(LQl/f;Ltv/e;)V

    invoke-static {v0, p1, v3, p2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "LRl/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LQl/f;->g:Lbx/k0;

    return-object p0
.end method

.method public final c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, LRl/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, LFv/F;->a:LFv/G;

    invoke-virtual {v4, v3}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    invoke-interface {v3}, LMv/c;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onCommandReceived: "

    invoke-static {v4, v3}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Zoom2:Model"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v3, v2, LRl/a$i;

    const/4 v5, 0x0

    if-nez v3, :cond_15

    instance-of v3, v2, LRl/a$h;

    const-string v7, "Zoom2:DataLayer"

    const/4 v8, 0x0

    iget-object v9, v0, LQl/f;->h:LSl/h;

    if-eqz v3, :cond_5

    check-cast v2, LRl/a$h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCommandReceived: UpdateSelection zoomRatio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, LRl/a$h;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v13, v2, LRl/a$h;->a:F

    invoke-virtual {v9, v13, v8}, LSl/h;->c(FF)Lzl/a;

    move-result-object v28

    iget-object v0, v9, LSl/h;->c:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LRl/c;

    const-string v1, "state"

    invoke-static {v10, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, LRl/c;->a:Ljava/util/List;

    invoke-static {v1}, Lqv/t;->p0(Ljava/util/Collection;)[F

    move-result-object v1

    array-length v2, v1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move v12, v4

    goto :goto_2

    :cond_1
    aget v2, v1, v4

    cmpg-float v2, v13, v2

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    :goto_1
    add-int/lit8 v3, v2, -0x1

    aget v6, v1, v2

    cmpl-float v6, v13, v6

    if-ltz v6, :cond_3

    move v12, v2

    goto :goto_2

    :cond_3
    if-gez v3, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    goto :goto_1

    :goto_2
    const/16 v25, 0x0

    const v29, 0x7fff9

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v10 .. v29}, LRl/c;->b(LRl/c;Ljava/util/List;IFFFZZZLam/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzl/a;I)LRl/c;

    move-result-object v1

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v2

    invoke-virtual {v2}, LTl/d;->l()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "syncExternalZoomResult: index "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v10, LRl/c;->b:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u2192 "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, LRl/c;->b:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", ratio "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v10, LRl/c;->c:F

    const-string v9, ", targetZoom=0, isLensSwitchMode="

    invoke-static {v3, v8, v6, v13, v9}, LA3/B2;->d(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_5
    instance-of v3, v2, LRl/a$b;

    iget-object v10, v0, LQl/f;->f:Lbx/k0;

    if-eqz v3, :cond_6

    check-cast v2, LRl/a$b;

    const-string v1, "onCommandReceived: SetDisplayMode mode=null"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lam/b;->a:Lam/b;

    invoke-virtual {v10}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LRl/c;

    const/16 v18, 0x0

    const v21, 0xffeff

    const/4 v3, 0x0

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

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v21}, LRl/c;->b(LRl/c;Ljava/util/List;IFFFZZZLam/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzl/a;I)LRl/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LQl/f;->n(LRl/c;)V

    goto/16 :goto_8

    :cond_6
    instance-of v3, v2, LRl/a$c;

    if-eqz v3, :cond_7

    check-cast v2, LRl/a$c;

    const-string v1, "onCommandReceived: SetFocalLengthMap baseFocalLens=0.0, map=null"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LRl/c;

    const/16 v18, 0x0

    const v21, 0xff9ff

    const/4 v3, 0x0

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

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v21}, LRl/c;->b(LRl/c;Ljava/util/List;IFFFZZZLam/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzl/a;I)LRl/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LQl/f;->n(LRl/c;)V

    goto/16 :goto_8

    :cond_7
    instance-of v3, v2, LRl/a$d;

    if-eqz v3, :cond_8

    invoke-virtual {v10}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LRl/c;

    check-cast v2, LRl/a$d;

    const/16 v19, 0x0

    const v22, 0xff7ff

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v22}, LRl/c;->b(LRl/c;Ljava/util/List;IFFFZZZLam/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzl/a;I)LRl/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LQl/f;->n(LRl/c;)V

    goto/16 :goto_8

    :cond_8
    instance-of v3, v2, LRl/a$e;

    if-eqz v3, :cond_9

    check-cast v2, LRl/a$e;

    const-string v1, "onCommandReceived: SetOpticalZoomExpanded expanded=false"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LRl/c;

    const/16 v18, 0x0

    const v21, 0xf7fff

    const/4 v3, 0x0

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

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v21}, LRl/c;->b(LRl/c;Ljava/util/List;IFFFZZZLam/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzl/a;I)LRl/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LQl/f;->n(LRl/c;)V

    goto/16 :goto_8

    :cond_9
    instance-of v3, v2, LRl/a$f;

    if-eqz v3, :cond_a

    invoke-virtual {v10}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LRl/c;

    check-cast v2, LRl/a$f;

    const/16 v19, 0x0

    const v22, 0xeffff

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v22}, LRl/c;->b(LRl/c;Ljava/util/List;IFFFZZZLam/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzl/a;I)LRl/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LQl/f;->n(LRl/c;)V

    goto/16 :goto_8

    :cond_a
    instance-of v3, v2, LRl/a$g;

    if-eqz v3, :cond_b

    check-cast v2, LRl/a$g;

    const-string v1, "onCommandReceived: SetVisibility visible=false"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LRl/c;

    const/16 v18, 0x0

    const v21, 0xfff7f

    const/4 v3, 0x0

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

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v21}, LRl/c;->b(LRl/c;Ljava/util/List;IFFFZZZLam/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzl/a;I)LRl/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LQl/f;->n(LRl/c;)V

    goto/16 :goto_8

    :cond_b
    instance-of v0, v2, LRl/a$a;

    if-eqz v0, :cond_14

    check-cast v2, LRl/a$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onCommandReceived: RecordingStateChanged recording="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v2, LRl/a$a;->a:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v9, LSl/h;->g:Z

    iget-object v0, v9, LSl/h;->c:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRl/c;

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTl/d;->j()LCl/g;

    move-result-object v6

    invoke-virtual {v6}, Li7/a;->d()Lk7/A;

    move-result-object v6

    check-cast v6, LDl/g;

    iget v6, v6, LDl/g;->c:F

    iget v10, v3, LRl/c;->c:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v12, v3, LRl/c;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_c

    cmpl-float v10, v10, v8

    if-lez v10, :cond_c

    goto :goto_3

    :cond_c
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_4

    :cond_d
    move v10, v6

    :goto_4
    iget-boolean v11, v9, LSl/h;->e:Z

    const-string v12, "onRecordingStateChanged: recording="

    const-string v13, ", isFront="

    const-string v14, ", stateZoom="

    invoke-static {v12, v13, v2, v11, v14}, LF1/U2;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget v3, v3, LRl/c;->c:F

    const-string v12, ", repoZoom="

    const-string v13, ", useZoom="

    invoke-static {v11, v3, v12, v6, v13}, LA3/B2;->d(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v7, v3, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, LSl/h;->f()[F

    move-result-object v3

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v11

    invoke-virtual {v11}, LTl/d;->l()Z

    move-result v11

    const v12, 0x3a83126f    # 0.001f

    const-string v13, "]"

    const-string v14, ", "

    if-eqz v11, :cond_11

    if-eqz v2, :cond_f

    iget-object v2, v9, LSl/h;->f:Ln9/f;

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v11

    invoke-virtual {v11, v10, v2}, LTl/d;->c(FLn9/f;)Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LTl/d;->p(Landroid/util/Range;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v15

    sub-float/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v12

    if-lez v15, :cond_e

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v15

    move/from16 p0, v12

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "onRecordingStateChanged: clamp lensSwitch recording zoom, raw="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", clamped="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", lensRange=["

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_5

    :cond_e
    move/from16 p0, v12

    :goto_5
    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v5

    iget-boolean v8, v9, LSl/h;->e:Z

    invoke-virtual {v5, v3, v8, v1}, LTl/d;->m([FZZ)Z

    move-result v5

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "onRecordingStateChanged: lensSwitchMode recording=true, lensRange=["

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "], suppress="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    move/from16 p0, v12

    iget-object v2, v9, LSl/h;->f:Ln9/f;

    if-eqz v2, :cond_10

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v5

    iget-boolean v8, v9, LSl/h;->e:Z

    invoke-virtual {v5, v2, v8}, LTl/d;->i(Ln9/f;Z)Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LTl/d;->p(Landroid/util/Range;)V

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "onRecordingStateChanged: lensSwitchMode recording=false, restored fullRange=["

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTl/d;->h()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v5

    iget-boolean v8, v9, LSl/h;->e:Z

    invoke-virtual {v5, v3, v8, v4}, LTl/d;->m([FZZ)Z

    move-result v5

    goto :goto_6

    :cond_11
    move/from16 p0, v12

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTl/d;->h()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v8

    iget-boolean v11, v9, LSl/h;->e:Z

    invoke-virtual {v8, v3, v11, v2}, LTl/d;->m([FZZ)Z

    move-result v2

    move-object/from16 v35, v5

    move v5, v2

    move-object/from16 v2, v35

    :goto_6
    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v8

    invoke-virtual {v8}, LTl/d;->f()LUl/c;

    move-result-object v8

    invoke-interface {v8}, LUl/c;->c()Z

    move-result v8

    if-eqz v8, :cond_12

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, p0

    if-lez v6, :cond_12

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v6

    iget-object v8, v9, LSl/h;->b:Lkh/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v8, Lkh/a;->g:I

    invoke-static {v10, v6}, LTl/d;->n(FI)V

    :cond_12
    invoke-static {v10, v3}, LSl/h;->e(F[F)I

    move-result v6

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v8

    iget-boolean v11, v9, LSl/h;->e:Z

    invoke-virtual {v8}, LTl/d;->f()LUl/c;

    move-result-object v8

    invoke-interface {v8, v3, v11}, LUl/c;->h([FZ)Z

    move-result v8

    array-length v11, v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v4

    :goto_7
    if-ge v15, v11, :cond_13

    invoke-virtual {v9}, LSl/h;->g()LTl/d;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LTl/d;->k(I)Z

    move-result v16

    move/from16 v17, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v17

    goto :goto_7

    :cond_13
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v11, "toString(...)"

    invoke-static {v1, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 p0, v2

    const-string v2, "onRecordingStateChanged: displayZooms="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRatio="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", selectedIndex="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSuppressed="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVisible="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRange=["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LRl/c;

    invoke-static {v3}, Lqv/k;->Y([F)Ljava/util/List;

    move-result-object v16

    iget-boolean v1, v9, LSl/h;->e:Z

    invoke-virtual/range {p0 .. p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    const-string v3, "getLower(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual/range {p0 .. p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    const-string v3, "getUpper(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v20

    const/4 v2, 0x0

    invoke-virtual {v9, v10, v2}, LSl/h;->c(FF)Lzl/a;

    move-result-object v33

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x5f700

    move/from16 v22, v1

    move/from16 v21, v5

    move/from16 v17, v6

    move/from16 v23, v8

    move/from16 v18, v10

    move-object/from16 v27, v12

    invoke-static/range {v15 .. v34}, LRl/c;->b(LRl/c;Ljava/util/List;IFFFZZZLam/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzl/a;I)LRl/c;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_14
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    move-object v3, v5

    check-cast v2, LRl/a$i;

    throw v3
.end method

.method public final bridge synthetic f(Llh/f;)V
    .locals 0

    check-cast p1, LRl/c;

    invoke-virtual {p0, p1}, LQl/f;->n(LRl/c;)V

    return-void
.end method

.method public final h(Lbx/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/g<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ln9/j0;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Zoom2:Model"

    const-string v2, "bindFaceState: binding face data source"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LQl/f;->j:LYw/C0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    new-instance v0, LQl/f$a;

    invoke-direct {v0, p0, v1}, LQl/f$a;-><init>(LQl/f;Ltv/e;)V

    iget-object v2, p0, Llh/e;->a:LYw/D;

    invoke-static {p1, v2, v1, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    move-result-object p1

    iput-object p1, p0, LQl/f;->j:LYw/C0;

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, LQl/f;->g:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRl/c;

    iget v1, v0, LRl/c;->b:I

    const-string v2, "onDotSlideExpand: index="

    const-string v3, ", currentZoom="

    invoke-static {v1, v2, v3}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, LRl/c;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Zoom2:Model"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LQl/f;->h:LSl/h;

    invoke-virtual {v1}, LSl/h;->g()LTl/d;

    move-result-object v3

    invoke-virtual {v3}, LTl/d;->f()LUl/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LSl/h;->g()LTl/d;

    move-result-object v3

    invoke-virtual {v3}, LTl/d;->l()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LSl/h;->g()LTl/d;

    move-result-object v3

    iget-boolean v1, v1, LSl/h;->g:Z

    invoke-virtual {v3}, LTl/d;->f()LUl/c;

    move-result-object v3

    invoke-interface {v3, v1}, LUl/c;->d(Z)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_1

    const-string p0, "onDotSlideExpand: blocked by current zoom strategy"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, LQl/f$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, LQl/f$b;-><init>(LQl/f;LRl/c;Ltv/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, Llh/e;->a:LYw/D;

    invoke-static {p0, v2, v2, v1, v0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final j(Z)V
    .locals 23

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, LQl/f;->h:LSl/h;

    iget-boolean v2, v1, LSl/h;->h:Z

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v0, v1, LSl/h;->h:Z

    iget-object v0, v1, LSl/h;->c:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LRl/c;

    iget v2, v3, LRl/c;->c:F

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, LSl/h;->c(FF)Lzl/a;

    move-result-object v21

    const/16 v18, 0x0

    const v22, 0x7ffff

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

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, LRl/c;->b(LRl/c;Ljava/util/List;IFFFZZZLam/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzl/a;I)LRl/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(ZZ)V
    .locals 0

    iget-object p0, p0, LQl/f;->h:LSl/h;

    invoke-virtual {p0, p1, p2}, LSl/h;->i(ZZ)V

    return-void
.end method

.method public final l(F)V
    .locals 5

    iget-object v0, p0, LQl/f;->h:LSl/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyLensSwitchZoom: ratio="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Zoom2:DataLayer"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, LSl/h;->j(FZ)I

    iget-object v1, p0, Llh/e;->b:Lkh/a;

    iget v1, v1, Lkh/a;->g:I

    invoke-virtual {v0}, LSl/h;->g()LTl/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LTl/d;->n(FI)V

    new-instance v0, LQl/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LQl/o;-><init>(LQl/f;FLtv/e;)V

    iget-object p0, p0, Llh/e;->a:LYw/D;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final m()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Zoom2:Model"

    const-string v3, "unbindFaceState: unbinding, reset engine"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LQl/f;->j:LYw/C0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LQl/f;->j:LYw/C0;

    sget-object v1, Lqv/v;->a:Lqv/v;

    iget-object v3, p0, LQl/f;->i:Lbx/k0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, LQl/f;->k:LAl/a;

    if-eqz p0, :cond_1

    sget-boolean v1, LL2/h;->n:Z

    invoke-virtual {p0, v1}, LAl/a;->c(Z)V

    const/4 v1, -0x1

    iput v1, p0, LAl/a;->i:I

    iput v0, p0, LAl/a;->h:I

    iput-boolean v0, p0, LAl/a;->j:Z

    :cond_1
    return-void
.end method

.method public final n(LRl/c;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQl/f;->f:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
