.class public final Lei/f;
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
    c = "com.xiaomi.camera.cta.requester.CTARequester$requestCTAInternal$1"
    f = "CTARequester.kt"
    l = {
        0xcb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/fragment/app/m;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:LDr/j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Landroid/content/Intent;LDr/j;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lei/f;->c:Landroidx/fragment/app/m;

    iput-object p2, p0, Lei/f;->d:Landroid/content/Intent;

    iput-object p3, p0, Lei/f;->e:LDr/j;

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

    new-instance v0, Lei/f;

    iget-object v1, p0, Lei/f;->d:Landroid/content/Intent;

    iget-object v2, p0, Lei/f;->e:LDr/j;

    iget-object p0, p0, Lei/f;->c:Landroidx/fragment/app/m;

    invoke-direct {v0, p0, v1, v2, p2}, Lei/f;-><init>(Landroidx/fragment/app/m;Landroid/content/Intent;LDr/j;Ltv/e;)V

    iput-object p1, v0, Lei/f;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lei/f;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lei/f;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lei/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lei/f;->b:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lei/f;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lei/f;->c:Landroidx/fragment/app/m;

    iget-object v2, p1, LW/f;->a:Landroidx/lifecycle/B;

    const-string v4, "<get-lifecycle>(...)"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    sget-object v5, LYw/U;->a:Lhx/c;

    sget-object v5, Lex/o;->a:LZw/f;

    invoke-virtual {v5}, LZw/f;->F0()LZw/f;

    move-result-object v5

    invoke-interface {p0}, Ltv/e;->getContext()Ltv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, LYw/A;->D0(Ltv/h;)Z

    move-result v6

    iget-object v7, p0, Lei/f;->d:Landroid/content/Intent;

    iget-object v8, p0, Lei/f;->e:LDr/j;

    if-nez v6, :cond_4

    iget-object v9, v2, Landroidx/lifecycle/B;->d:Landroidx/lifecycle/q$b;

    sget-object v10, Landroidx/lifecycle/q$b;->a:Landroidx/lifecycle/q$b;

    if-eq v9, v10, :cond_3

    invoke-virtual {v9, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_4

    :try_start_0
    invoke-static {p1}, Lei/e;->a(Landroidx/fragment/app/m;)Lei/i;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lei/e;->a:Lei/e$a;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lei/f$a;

    invoke-direct {v0, p1, v7, v8}, Lei/f$a;-><init>(Landroidx/fragment/app/m;Landroid/content/Intent;LDr/j;)V

    invoke-static {p1, p0, v7, v0}, Lei/e;->b(Landroidx/fragment/app/m;Lei/i;Landroid/content/Intent;Lei/f$a;)V

    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request cta failed, reason: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CTARequester"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Integer;

    const/16 p1, -0x315

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, p0}, LDr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_2

    :cond_3
    new-instance p0, Landroidx/lifecycle/u;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0

    :cond_4
    new-instance v4, Lei/f$b;

    invoke-direct {v4, v0, p1, v7, v8}, Lei/f$b;-><init>(LYw/D;Landroidx/fragment/app/m;Landroid/content/Intent;LDr/j;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lei/f;->b:Ljava/lang/Object;

    iput v3, p0, Lei/f;->a:I

    new-instance p1, LYw/k;

    invoke-static {p0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p0

    invoke-direct {p1, v3, p0}, LYw/k;-><init>(ILtv/e;)V

    invoke-virtual {p1}, LYw/k;->s()V

    new-instance p0, Landroidx/lifecycle/n0;

    invoke-direct {p0, v2, p1, v4}, Landroidx/lifecycle/n0;-><init>(Landroidx/lifecycle/q;LYw/k;Lei/f$b;)V

    if-eqz v6, :cond_5

    sget-object v0, Ltv/i;->a:Ltv/i;

    new-instance v3, Landroidx/lifecycle/k0;

    invoke-direct {v3, v2, p0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/n0;)V

    invoke-virtual {v5, v0, v3}, LYw/A;->B0(Ltv/h;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, p0}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :goto_1
    new-instance v0, Landroidx/lifecycle/m0;

    invoke-direct {v0, v5, v2, p0}, Landroidx/lifecycle/m0;-><init>(LZw/f;Landroidx/lifecycle/q;Landroidx/lifecycle/n0;)V

    invoke-virtual {p1, v0}, LYw/k;->u(LEv/l;)V

    invoke-virtual {p1}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
