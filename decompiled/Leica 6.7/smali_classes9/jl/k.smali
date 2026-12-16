.class public final Ljl/k;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.timer.TimerFeatureViewModel$doStartCountdown$3"
    f = "TimerFeatureViewModel.kt"
    l = {
        0x73,
        0x7e,
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljl/g;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:Ljl/g;


# direct methods
.method public constructor <init>(ILjl/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljl/g;",
            "Ltv/e<",
            "-",
            "Ljl/k;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Ljl/k;->h:I

    iput-object p2, p0, Ljl/k;->i:Ljl/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance v0, Ljl/k;

    iget v1, p0, Ljl/k;->h:I

    iget-object p0, p0, Ljl/k;->i:Ljl/g;

    invoke-direct {v0, v1, p0, p2}, Ljl/k;-><init>(ILjl/g;Ltv/e;)V

    iput-object p1, v0, Ljl/k;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Ljl/k;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Ljl/k;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Ljl/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ljl/k;->g:Ljava/lang/Object;

    check-cast v1, LYw/D;

    sget-object v2, Luv/a;->a:Luv/a;

    iget v3, v0, Ljl/k;->f:I

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_1

    if-ne v3, v5, :cond_0

    iget v3, v0, Ljl/k;->e:I

    iget v10, v0, Ljl/k;->d:I

    iget v11, v0, Ljl/k;->c:I

    iget-object v12, v0, Ljl/k;->b:Ljava/util/Iterator;

    iget-object v13, v0, Ljl/k;->a:Ljl/g;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Ljl/k;->e:I

    iget v10, v0, Ljl/k;->d:I

    iget v11, v0, Ljl/k;->c:I

    iget-object v12, v0, Ljl/k;->b:Ljava/util/Iterator;

    iget-object v13, v0, Ljl/k;->a:Ljl/g;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    :cond_2
    move/from16 v16, v10

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object v10, v13

    goto/16 :goto_3

    :cond_3
    iget v3, v0, Ljl/k;->e:I

    iget v10, v0, Ljl/k;->d:I

    iget v11, v0, Ljl/k;->c:I

    iget-object v12, v0, Ljl/k;->b:Ljava/util/Iterator;

    iget-object v13, v0, Ljl/k;->a:Ljl/g;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    :cond_4
    move/from16 v16, v10

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object v10, v13

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget v3, v0, Ljl/k;->h:I

    const/4 v10, -0x1

    invoke-static {v3, v9, v10}, LBw/b;->j(III)I

    move-result v11

    new-instance v12, LLv/e;

    invoke-direct {v12, v3, v11, v10}, LLv/e;-><init>(III)V

    iget-object v10, v0, Ljl/k;->i:Ljl/g;

    move v11, v3

    move-object v13, v10

    move v10, v6

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v11, :cond_7

    invoke-static {}, LF1/x3;->c()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object v14

    const/16 v15, 0x9

    invoke-virtual {v14, v15}, LF1/x3;->i(I)V

    :cond_6
    if-ne v3, v5, :cond_f

    new-instance v3, Ljl/k$a;

    invoke-direct {v3, v8, v7}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v1, v7, v7, v3, v5}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto/16 :goto_7

    :cond_7
    const-wide/16 v14, 0x3e8

    if-lt v3, v5, :cond_b

    iput-object v1, v0, Ljl/k;->g:Ljava/lang/Object;

    iput-object v13, v0, Ljl/k;->a:Ljl/g;

    iput-object v12, v0, Ljl/k;->b:Ljava/util/Iterator;

    iput v11, v0, Ljl/k;->c:I

    iput v10, v0, Ljl/k;->d:I

    iput v3, v0, Ljl/k;->e:I

    iput v9, v0, Ljl/k;->f:I

    invoke-static {v14, v15, v0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_4

    goto/16 :goto_4

    :goto_1
    invoke-static {}, LF1/x3;->c()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object v11

    const/4 v12, 0x7

    invoke-virtual {v11, v12}, LF1/x3;->i(I)V

    :cond_8
    if-ne v3, v5, :cond_9

    new-instance v11, Ljl/k$b;

    invoke-direct {v11, v8, v7}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v1, v7, v7, v11, v5}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_9
    iget-object v11, v10, Ljl/g;->h:Lbx/k0;

    :cond_a
    invoke-virtual {v11}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lnl/e;

    invoke-virtual {v11}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnl/e;

    new-instance v14, Lnl/c$a;

    invoke-direct {v14, v3}, Lnl/c$a;-><init>(I)V

    invoke-static {v13, v14, v7, v6, v4}, Lnl/e;->a(Lnl/e;Lnl/c;Lnl/a;ZI)Lnl/e;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    :goto_2
    move-object v13, v10

    move/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v12, v18

    goto/16 :goto_7

    :cond_b
    if-ne v3, v9, :cond_d

    iput-object v1, v0, Ljl/k;->g:Ljava/lang/Object;

    iput-object v13, v0, Ljl/k;->a:Ljl/g;

    iput-object v12, v0, Ljl/k;->b:Ljava/util/Iterator;

    iput v11, v0, Ljl/k;->c:I

    iput v10, v0, Ljl/k;->d:I

    iput v3, v0, Ljl/k;->e:I

    iput v8, v0, Ljl/k;->f:I

    invoke-static {v14, v15, v0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_2

    goto :goto_4

    :goto_3
    iget-object v11, v10, Ljl/g;->h:Lbx/k0;

    :cond_c
    invoke-virtual {v11}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lnl/e;

    invoke-virtual {v11}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnl/e;

    new-instance v14, Lnl/c$a;

    invoke-direct {v14, v3}, Lnl/c$a;-><init>(I)V

    invoke-static {v13, v14, v7, v6, v4}, Lnl/e;->a(Lnl/e;Lnl/c;Lnl/a;ZI)Lnl/e;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v3, Ljl/k$c;

    invoke-direct {v3, v10, v7}, Ljl/k$c;-><init>(Ljl/g;Ltv/e;)V

    invoke-static {v1, v7, v7, v3, v5}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_2

    :cond_d
    iput-object v1, v0, Ljl/k;->g:Ljava/lang/Object;

    iput-object v13, v0, Ljl/k;->a:Ljl/g;

    iput-object v12, v0, Ljl/k;->b:Ljava/util/Iterator;

    iput v11, v0, Ljl/k;->c:I

    iput v10, v0, Ljl/k;->d:I

    iput v3, v0, Ljl/k;->e:I

    iput v5, v0, Ljl/k;->f:I

    invoke-static {v14, v15, v0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_e

    :goto_4
    return-object v2

    :cond_e
    :goto_5
    iget-object v14, v13, Ljl/g;->h:Lbx/k0;

    :goto_6
    invoke-virtual {v14}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lnl/e;

    invoke-virtual {v14}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lnl/e;

    new-instance v8, Lnl/c$a;

    invoke-direct {v8, v3}, Lnl/c$a;-><init>(I)V

    invoke-static {v5, v8, v7, v6, v4}, Lnl/e;->a(Lnl/e;Lnl/c;Lnl/a;ZI)Lnl/e;

    move-result-object v5

    invoke-virtual {v14, v15, v5}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    :goto_7
    const/4 v5, 0x3

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_10
    const/4 v5, 0x3

    const/4 v8, 0x2

    goto :goto_6

    :cond_11
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
