.class public final Lgn/o0;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lk7/o;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$setupRatioRepoState$2$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgn/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/Z<",
            "Lqh/V;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgn/Z;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/Z<",
            "Lqh/V;",
            ">;",
            "Ltv/e<",
            "-",
            "Lgn/o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/o0;->b:Lgn/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lgn/o0;

    iget-object p0, p0, Lgn/o0;->b:Lgn/Z;

    invoke-direct {v0, p0, p2}, Lgn/o0;-><init>(Lgn/Z;Ltv/e;)V

    iput-object p1, v0, Lgn/o0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk7/o;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/o0;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/o0;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lgn/o0;->a:Ljava/lang/Object;

    check-cast v2, Lk7/o;

    sget-object v3, Luv/a;->a:Luv/a;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lgn/o0;->b:Lgn/Z;

    iget-object v3, v0, Lgn/Z;->H:Lbx/k0;

    invoke-virtual {v3}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_0
    iget-object v3, v0, Lgn/Z;->q:Lbx/k0;

    invoke-virtual {v3}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLr/d;

    if-nez v3, :cond_1

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_1
    iget-object v4, v2, Lk7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v5

    invoke-interface {v5}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbn/b;

    iget-object v5, v5, Lbn/b;->e:Lki/a;

    iget-object v5, v5, Lki/a;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lki/b;

    iget-boolean v8, v8, Lki/b;->d:Z

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_3
    move-object v6, v7

    :goto_0
    check-cast v6, Lki/b;

    if-eqz v6, :cond_4

    iget v5, v6, Lki/b;->b:I

    goto :goto_1

    :cond_4
    const/16 v5, 0xa3

    :goto_1
    iget v6, v2, Lk7/o;->a:I

    if-ne v6, v5, :cond_b

    iget-object v8, v0, Lgn/Z;->o:Lpv/n;

    invoke-virtual {v8}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj7/o;

    invoke-virtual {v8}, Li7/a;->d()Lk7/A;

    move-result-object v8

    check-cast v8, Lk7/o;

    iget-object v8, v8, Lk7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LF6/h;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v11

    invoke-interface {v11}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lbn/b;

    iget-object v11, v12, Lbn/b;->b:Lbn/h;

    sget-object v13, LUq/h$b;->a:LUq/h$b;

    invoke-static {}, Lgn/Z;->w()LUq/x$b;

    move-result-object v14

    const/4 v15, 0x2

    invoke-static {v11, v13, v7, v14, v15}, Lbn/h;->a(Lbn/h;LUq/h;Lqh/a0;LUq/x;I)Lbn/h;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v22, 0x7fd

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v22}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v7, "2.39x1"

    iget-object v9, v2, Lk7/o;->d:Ljava/lang/String;

    invoke-static {v9, v7}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-static {v5, v1}, Lcom/android/camera/data/data/E;->v0(IZ)V

    goto :goto_2

    :cond_6
    iget-boolean v2, v2, Lk7/o;->f:Z

    if-eqz v2, :cond_7

    invoke-static {v5, v9}, Lcom/android/camera/data/data/E;->v0(IZ)V

    :cond_7
    :goto_2
    iget-object v2, v0, Lgn/Z;->r:Lbx/k0;

    invoke-virtual {v2}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgh/a;

    const/4 v10, -0x1

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lgh/a;->getVideoQuality()I

    move-result v7

    goto :goto_3

    :cond_8
    move v7, v10

    :goto_3
    invoke-static {v6, v7, v4}, LAv/c;->n(IILjava/lang/String;)I

    move-result v11

    invoke-virtual {v2}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh/a;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lgh/a;->getVideoQuality()I

    move-result v10

    :cond_9
    iget-object v2, v3, LLr/d;->c:Lbx/X;

    iget-object v2, v2, Lbx/X;->a:Lbx/V;

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v7, "handleRatioRepoState: apply ratio uiStyle, oldRatio="

    const-string v12, ", ratio="

    const-string v13, ", modeType="

    invoke-static {v7, v8, v12, v4, v13}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", currentMode="

    const-string v12, ", targetUiStyle="

    invoke-static {v7, v6, v8, v5, v12}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v5, ", videoQuality="

    const-string v6, ", currentUiContext="

    invoke-static {v7, v11, v5, v10, v6}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/Object;

    const-string v6, "BaseCameraViewModel"

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Laa/Q2;

    invoke-direct {v10, v11, v1, v4, v0}, Laa/Q2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LF6/h;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lbn/b;

    const-string v2, "state"

    invoke-static {v13, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, Lbn/b;->a:LZm/b;

    invoke-virtual {v10, v2}, Laa/Q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LZm/b;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7fe

    invoke-static/range {v13 .. v23}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v2

    invoke-interface {v12, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lgn/n0;

    invoke-direct {v1, v11}, Lgn/n0;-><init>(I)V

    invoke-virtual {v3, v1}, LLr/d;->e(LEv/l;)V

    iget-object v0, v0, Lgn/Z;->K:Lgn/M0;

    invoke-virtual {v0}, Lgn/M0;->e()V

    :cond_b
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
