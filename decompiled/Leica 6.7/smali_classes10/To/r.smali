.class public final LTo/r;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LCj/e;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$setupFocusFeatureObserver$1"
    f = "PortraitModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTo/j;


# direct methods
.method public constructor <init>(LTo/j;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/j;",
            "Ltv/e<",
            "-",
            "LTo/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/r;->b:LTo/j;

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

    new-instance v0, LTo/r;

    iget-object p0, p0, LTo/r;->b:LTo/j;

    invoke-direct {v0, p0, p2}, LTo/r;-><init>(LTo/j;Ltv/e;)V

    iput-object p1, v0, LTo/r;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCj/e;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LTo/r;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LTo/r;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LTo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LTo/r;->a:Ljava/lang/Object;

    check-cast v0, LCj/e;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LCj/e$a;

    if-eqz p1, :cond_0

    new-instance p1, Lqa/l;

    invoke-direct {p1}, Lqa/l;-><init>()V

    iget-object p0, p0, LTo/r;->b:LTo/j;

    invoke-virtual {p0, p1}, LTo/j;->U(Lqa/l;)V

    goto :goto_0

    :cond_0
    instance-of p0, v0, LCj/e$c;

    if-nez p0, :cond_2

    instance-of p0, v0, LCj/e$b;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
