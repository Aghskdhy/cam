.class public final Lgn/A;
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
        "Lpa/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$prepareOperator$2"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lgn/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/f<",
            "Lgn/Z<",
            "Lqh/V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lph/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lph/a<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lki/b;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lgn/f;Lph/a;Lki/b;ILtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/f<",
            "Lgn/Z<",
            "Lqh/V;",
            ">;>;",
            "Lph/a<",
            "**>;",
            "Lki/b;",
            "I",
            "Ltv/e<",
            "-",
            "Lgn/A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/A;->a:Lgn/f;

    iput-object p2, p0, Lgn/A;->b:Lph/a;

    iput-object p3, p0, Lgn/A;->c:Lki/b;

    iput p4, p0, Lgn/A;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 6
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

    new-instance v0, Lgn/A;

    iget-object v3, p0, Lgn/A;->c:Lki/b;

    iget v4, p0, Lgn/A;->d:I

    iget-object v1, p0, Lgn/A;->a:Lgn/f;

    iget-object v2, p0, Lgn/A;->b:Lph/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgn/A;-><init>(Lgn/f;Lph/a;Lki/b;ILtv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/A;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/A;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lgn/A;->a:Lgn/f;

    const-string v1, "selectMode: Failed to create operator for mode "

    const-string v2, "prepareOperator: createOperator cost "

    sget-object v3, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const-string p1, "Operator::create"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lgn/Z;

    invoke-virtual {p1}, LF6/b;->j()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbn/b;

    iget-object p1, p1, Lbn/b;->a:LZm/b;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LZm/b;->a:LZm/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    iget-object v6, p0, Lgn/A;->c:Lki/b;

    iget-object v7, p0, Lgn/A;->b:Lph/a;

    const-string v8, "BaseCameraFragment"

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    :try_start_1
    new-instance v10, LLp/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, LZm/a;->c:Lpa/y;

    iget p1, p1, Lpa/y;->a:I

    goto :goto_1

    :cond_1
    sget-object p1, Lpa/y;->b:Lpa/y$a;

    move p1, v9

    :goto_1
    invoke-virtual {v0}, Lgn/f;->Is()Lgh/a;

    move-result-object v11

    invoke-interface {v11}, Lgh/a;->isCaptureIntent()Z

    move-result v11

    invoke-virtual {v0}, Lgn/f;->Hs()Ln7/k;

    move-result-object v12

    invoke-virtual {v0}, Lgn/f;->Is()Lgh/a;

    move-result-object v0

    invoke-direct {v10, p1, v11, v12, v0}, LLp/e;-><init>(IZLn7/k;Lgh/a;)V

    invoke-interface {v7, v10}, Lph/a;->b(LLp/e;)Lpa/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iget-object p0, v6, Lki/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms,target is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "prepareOperator: updateOperator"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_2

    :cond_2
    iget-object p1, v6, Lki/b;->a:Ljava/lang/String;

    iget p0, p0, Lgn/A;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "::"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " - module provider returned null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v9, [Ljava/lang/Object;

    invoke-static {v8, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v5

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
