.class public final Lqh/s;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpa/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$init$3"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/k;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;",
            "Ltv/e<",
            "-",
            "Lqh/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/s;->b:Lqh/k;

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

    new-instance v0, Lqh/s;

    iget-object p0, p0, Lqh/s;->b:Lqh/k;

    invoke-direct {v0, p0, p2}, Lqh/s;-><init>(Lqh/k;Ltv/e;)V

    iput-object p1, v0, Lqh/s;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpa/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/s;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/s;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqh/s;->a:Ljava/lang/Object;

    check-cast v1, Lpa/b;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateOperator: operator="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "BaseModeViewModel"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lqh/s;->b:Lqh/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Lqh/k;->s:Ljava/lang/Class;

    const-string v4, "operatorType"

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lqh/k;->s:Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpa/b;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_2
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iget-object v1, v0, Lqh/k;->r:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/camera/base/data/model/a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fbf

    invoke-static/range {v3 .. v17}, Lcom/xiaomi/camera/base/data/model/a;->a(Lcom/xiaomi/camera/base/data/model/a;Lqh/U;Lcom/xiaomi/camera/base/data/model/LaunchSource;ILhh/f;Lgh/a;Ln7/k;Lpa/b;LLr/d;Lkh/d;Lqh/Q;Lqh/N;LF6/e;Lbx/U;I)Lcom/xiaomi/camera/base/data/model/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v10, :cond_4

    new-instance v1, LLp/a;

    invoke-virtual {v0}, Lqh/k;->y()Lj7/g;

    move-result-object v0

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    const-string v2, "flashStateFlow"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LLp/a;->a:Ljava/lang/Object;

    iget-object v0, v10, Lpa/b;->c:Lqa/b;

    iput-object v1, v0, Lqa/b;->h:LLp/a;

    :cond_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
