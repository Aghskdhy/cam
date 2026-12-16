.class public final Lj7/g;
.super Li7/a;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/b$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/g;",
        ">;",
        "Lcom/android/camera/b$b;"
    }
.end annotation


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/a;-><init>()V

    return-void
.end method

.method public static i(Lqa/d;Z)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 1

    new-instance p0, Lk7/g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/g;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "modeState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, Lk7/g;

    iget v1, v1, Lk7/g;->a:I

    iget v2, v0, Lk7/C;->b:I

    iget v3, v0, Lk7/C;->a:I

    if-ne v1, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, Lk7/g;

    iget v1, v1, Lk7/g;->b:I

    if-eq v1, v2, :cond_5

    :cond_0
    sget-object v1, Li7/a$a;->b:Li7/a$a;

    const-class v4, Ls2/w;

    invoke-static {v4, v1}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Ls2/w;

    if-eqz v1, :cond_5

    new-instance v4, Lcom/android/camera/data/data/C;

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v10

    iget v8, v0, Lk7/C;->d:I

    const/4 v9, 0x2

    iget v5, v0, Lk7/C;->a:I

    iget v6, v0, Lk7/C;->b:I

    iget-object v7, v0, Lk7/C;->c:Ln9/f;

    invoke-direct/range {v4 .. v10}, Lcom/android/camera/data/data/C;-><init>(IILn9/f;IIZ)V

    invoke-virtual {v1, v4}, Ls2/w;->S(Lcom/android/camera/data/data/C;)V

    invoke-virtual/range {p0 .. p0}, Li7/a;->d()Lk7/A;

    move-result-object v4

    check-cast v4, Lk7/g;

    iget v4, v4, Lk7/g;->a:I

    const/16 v5, 0xa0

    if-ne v4, v5, :cond_1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    invoke-virtual {v4}, Lii/a;->g()Lii/a;

    invoke-virtual {v1, v4}, Ls2/w;->U(Lmi/a$a;)V

    invoke-virtual {v4}, Lii/a;->c()V

    :cond_1
    invoke-virtual {v1, v3}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Lqa/d;->b:Lqa/d$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqa/d$a;->a(I)Lqa/d;

    move-result-object v4

    if-eqz v4, :cond_2

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_2
    sget-object v4, Lqa/d;->c:Lqa/d;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    invoke-static {v12, v4}, Lj7/g;->i(Lqa/d;Z)Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Li7/a;->c()Lbx/V;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lk7/g;

    move-object v7, v6

    iget v6, v0, Lk7/C;->a:I

    invoke-virtual {v1, v6}, Ls2/w;->J(I)Z

    move-result v9

    invoke-virtual {v1}, Ls2/w;->getItems()Ljava/util/List;

    move-result-object v10

    const-string v8, "getItems(...)"

    invoke-static {v10, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ls2/w;->V()Z

    move-result v8

    invoke-virtual {v1}, Ls2/w;->V()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v3, v2}, Ls2/w;->L(II)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    move v11, v4

    :goto_3
    iget-boolean v14, v15, Lk7/g;->i:Z

    move-object/from16 v16, v5

    new-instance v5, Lk7/g;

    move-object/from16 v17, v7

    iget v7, v0, Lk7/C;->b:I

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    invoke-direct/range {v5 .. v15}, Lk7/g;-><init>(IIZZLjava/util/List;ZLqa/d;ZZLk7/g;)V

    invoke-interface {v4, v0, v5}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v0, p1

    move-object v5, v4

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    :goto_4
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 8

    move-object v0, p1

    check-cast v0, Lk7/g;

    const-string p1, "latestState"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Li7/a$a;->b:Li7/a$a;

    const-class v1, Ls2/w;

    invoke-static {v1, p1}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p1

    check-cast p1, Ls2/w;

    iget-object v1, v0, Lk7/g;->g:Lqa/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7/g;

    iget v2, v2, Lk7/g;->a:I

    iget v3, v1, Lqa/d;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ls2/w;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lk7/g;

    iget-object p0, v6, Lk7/g;->g:Lqa/d;

    sget-object p1, Lqa/d;->g:Lqa/d;

    if-ne p0, p1, :cond_1

    iget-boolean p0, v6, Lk7/g;->h:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1, p0}, Lj7/g;->i(Lqa/d;Z)Z

    move-result v4

    const/4 v2, 0x0

    const/16 v7, 0x17f

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lk7/g;->a(Lk7/g;IZLqa/d;ZZLk7/g;I)Lk7/g;

    move-result-object p0

    return-object p0
.end method

.method public final j(Z)V
    .locals 9

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk7/g;

    iget-object v2, v1, Lk7/g;->g:Lqa/d;

    invoke-static {v2, p1}, Lj7/g;->i(Lqa/d;Z)Z

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x17f

    move-object v7, v1

    invoke-static/range {v1 .. v8}, Lk7/g;->a(Lk7/g;IZLqa/d;ZZLk7/g;I)Lk7/g;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final j0(I)V
    .locals 14

    const-string v0, "onLowBatteryNotification: action="

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FlashRepository"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Li7/a$a;->b:Li7/a$a;

    const-class v2, Ls2/w;

    invoke-static {v2, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ls2/w;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    and-int/lit8 v2, p1, 0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {v0}, Ls2/w;->H()Z

    move-result v6

    if-nez v6, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {v0}, Ls2/w;->G()Z

    move-result v0

    if-nez v0, :cond_5

    move v5, v1

    :cond_5
    if-nez v2, :cond_7

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v11, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v11, v4

    :goto_3
    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/g;

    iget-boolean v0, v0, Lk7/g;->i:Z

    const-string/jumbo v4, "updateBatteryBanState: action="

    const-string v6, ", isBanFlash="

    const-string v7, ", isBanFillLight="

    invoke-static {v4, v2, v6, p1, v7}, LF1/S;->d(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", isBanned="

    const-string v4, ", wasBanned="

    invoke-static {p1, v5, v2, v11, v4}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, Lk7/g;

    iget-boolean p1, p1, Lk7/g;->i:Z

    if-eq p1, v11, :cond_9

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lk7/g;

    const/4 v8, 0x0

    const/16 v13, 0xff

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v6

    invoke-static/range {v6 .. v13}, Lk7/g;->a(Lk7/g;IZLqa/d;ZZLk7/g;I)Lk7/g;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_9
    :goto_4
    return-void
.end method
