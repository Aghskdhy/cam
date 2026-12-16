.class public final LMn/b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LSn/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeFragment$setupUiEffectObserver$1"
    f = "CaptureModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LMn/a;


# direct methods
.method public constructor <init>(LMn/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMn/a;",
            "Ltv/e<",
            "-",
            "LMn/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/b;->b:LMn/a;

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

    new-instance v0, LMn/b;

    iget-object p0, p0, LMn/b;->b:LMn/a;

    invoke-direct {v0, p0, p2}, LMn/b;-><init>(LMn/a;Ltv/e;)V

    iput-object p1, v0, LMn/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSn/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LMn/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LMn/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LMn/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMn/b;->a:Ljava/lang/Object;

    check-cast v0, LSn/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LSn/b$d;

    iget-object p0, p0, LMn/b;->b:LMn/a;

    const-string v1, "/intent_done/feature_provider"

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, LYw/H;->f(Lqh/d;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    invoke-static {p0, v1}, LYw/H;->d(Lqh/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, LSn/b$b;

    if-eqz p1, :cond_2

    invoke-static {p0, v1}, LYw/H;->i(Lqh/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, LSn/b$c;

    const-string v1, "/timer/feature_provider"

    if-eqz p1, :cond_4

    invoke-static {p0, v1}, LYw/H;->f(Lqh/d;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_3
    invoke-static {p0, v1}, LYw/H;->d(Lqh/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p1, v0, LSn/b$a;

    if-eqz p1, :cond_5

    invoke-static {p0, v1}, LYw/H;->i(Lqh/d;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
