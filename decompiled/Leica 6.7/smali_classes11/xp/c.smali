.class public final Lxp/c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LDp/c;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeFragment$setupVideoUIEffectObserver$1"
    f = "VideoModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp/b;",
            "Ltv/e<",
            "-",
            "Lxp/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxp/c;->b:Lxp/b;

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

    new-instance v0, Lxp/c;

    iget-object p0, p0, Lxp/c;->b:Lxp/b;

    invoke-direct {v0, p0, p2}, Lxp/c;-><init>(Lxp/b;Ltv/e;)V

    iput-object p1, v0, Lxp/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDp/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxp/c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxp/c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxp/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxp/c;->a:Ljava/lang/Object;

    check-cast v0, LDp/c;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LDp/c$b;

    iget-object p0, p0, Lxp/c;->b:Lxp/b;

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
    instance-of p1, v0, LDp/c$a;

    if-eqz p1, :cond_2

    invoke-static {p0, v1}, LYw/H;->i(Lqh/d;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
