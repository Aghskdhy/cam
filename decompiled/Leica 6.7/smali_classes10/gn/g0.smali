.class public final Lgn/g0;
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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$loadThumbnailInternal$2"
    f = "BaseCameraViewModel.kt"
    l = {
        0x426
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lgn/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/Z<",
            "Lqh/V;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lgn/Z;JLtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/Z<",
            "Lqh/V;",
            ">;J",
            "Ltv/e<",
            "-",
            "Lgn/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/g0;->b:Lgn/Z;

    iput-wide p2, p0, Lgn/g0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 3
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

    new-instance p1, Lgn/g0;

    iget-object v0, p0, Lgn/g0;->b:Lgn/Z;

    iget-wide v1, p0, Lgn/g0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lgn/g0;-><init>(Lgn/Z;JLtv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/g0;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/g0;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lgn/g0;->a:I

    const/4 v3, 0x0

    iget-object v4, v0, Lgn/g0;->b:Lgn/Z;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lfq/a;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LVa/l;->e()Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v2, :cond_2

    move v7, v5

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    iget-object v8, v4, Lgn/Z;->l:LF1/k4;

    iget-boolean v8, v8, LF1/k4;->b:Z

    if-eqz v8, :cond_3

    invoke-static {}, LVa/l;->d()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    if-nez v2, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    iput v5, v0, Lgn/g0;->a:I

    iget-object v8, v4, Lgn/Z;->l:LF1/k4;

    if-nez v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v6

    :cond_5
    iget-object v7, v8, LF1/k4;->d:Lpv/n;

    invoke-virtual {v7}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LYw/A;

    new-instance v9, LF1/j4;

    invoke-direct {v9, v8, v5, v2, v3}, LF1/j4;-><init>(LF1/k4;ZZLtv/e;)V

    invoke-static {v7, v9, v0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v2, LF1/i4;

    if-eqz v2, :cond_7

    new-instance v1, Lqh/a0$a;

    iget-object v5, v2, LF1/i4;->a:Landroid/net/Uri;

    iget-object v7, v2, LF1/i4;->b:Landroid/graphics/Bitmap;

    invoke-direct {v1, v5, v7, v2, v6}, Lqh/a0$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;LF1/i4;Z)V

    goto :goto_3

    :cond_7
    sget-object v1, Lqh/a0$b;->a:Lqh/a0$b;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lgn/g0;->c:J

    sub-long/2addr v7, v9

    const-string v0, "updateThumbnailInternal cost: "

    invoke-static {v7, v8, v0}, LU0/a;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    const-string v5, "BaseCameraViewModel"

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LF6/b;->j()Lbx/V;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LF6/h;

    invoke-virtual {v4}, LF6/b;->j()Lbx/V;

    move-result-object v5

    invoke-interface {v5}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbn/b;

    iget-object v5, v6, Lbn/b;->b:Lbn/h;

    const/4 v7, 0x5

    invoke-static {v5, v3, v1, v3, v7}, Lbn/h;->a(Lbn/h;LUq/h;Lqh/a0;LUq/x;I)Lbn/h;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v16, 0x7fd

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v16}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
