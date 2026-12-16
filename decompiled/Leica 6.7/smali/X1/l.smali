.class public final LX1/l;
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
    c = "com.android.camera.base.activity.BaseActivityViewModel$enableDeviceMovingObserver$1"
    f = "BaseActivityViewModel.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LX1/k;

.field public final synthetic d:LAj/a;


# direct methods
.method public constructor <init>(LX1/k;LAj/a;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LX1/l;->c:LX1/k;

    iput-object p2, p0, LX1/l;->d:LAj/a;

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

    new-instance v0, LX1/l;

    iget-object v1, p0, LX1/l;->c:LX1/k;

    iget-object p0, p0, LX1/l;->d:LAj/a;

    invoke-direct {v0, v1, p0, p2}, LX1/l;-><init>(LX1/k;LAj/a;Ltv/e;)V

    iput-object p1, v0, LX1/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LX1/l;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LX1/l;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LX1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, LX1/l;->b:Ljava/lang/Object;

    check-cast v2, LYw/D;

    sget-object v3, Luv/a;->a:Luv/a;

    iget v4, p0, LX1/l;->a:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LX1/l;->c:LX1/k;

    iput-object v2, p0, LX1/l;->b:Ljava/lang/Object;

    iput v5, p0, LX1/l;->a:I

    invoke-static {p1, p0}, LX1/k;->j(LX1/k;Lvv/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v3, "getApplication(...)"

    invoke-static {p1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/B;->b(Landroid/app/Application;)V

    invoke-interface {v2}, LYw/D;->B()Ltv/h;

    move-result-object p1

    invoke-static {p1}, LBw/b;->g(Ltv/h;)V

    iget-object p1, p0, LX1/l;->c:LX1/k;

    iget-object p1, p1, LX1/k;->d:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY1/b;

    iget-object p0, p0, LX1/l;->d:LAj/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LY1/b;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, LY1/b;->a()V

    iput-object p0, p1, LY1/b;->k:LEv/a;

    new-instance p0, LY1/a;

    invoke-direct {p0, p1, v1}, LY1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LY1/B;->c(ILEv/l;)LYw/C0;

    move-result-object p0

    iput-object p0, p1, LY1/b;->c:LYw/C0;

    new-instance p0, LM5/h;

    invoke-direct {p0, p1, v0}, LM5/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, p0}, LY1/B;->c(ILEv/l;)LYw/C0;

    move-result-object p0

    iput-object p0, p1, LY1/b;->d:LYw/C0;

    iget-object v0, p1, LY1/b;->c:LYw/C0;

    if-nez v0, :cond_3

    if-nez p0, :cond_3

    new-instance p0, LNn/a;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, LNn/a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0, p0}, LY1/B;->c(ILEv/l;)LYw/C0;

    move-result-object p0

    iput-object p0, p1, LY1/b;->e:LYw/C0;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string p0, "BaseActivityViewModel"

    const-string p1, "deviceMovingObserver enabled"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :goto_2
    monitor-exit v2

    throw p0
.end method
