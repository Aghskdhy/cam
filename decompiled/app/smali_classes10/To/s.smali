.class public final LTo/s;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lqh/Q;",
        "LYo/c;",
        "Ltv/e<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$setupModeSelectorUIStateObserver$1"
    f = "PortraitModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lqh/Q;

.field public synthetic b:LYo/c;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LTo/s;->a:Lqh/Q;

    iget-object p0, p0, LTo/s;->b:LYo/c;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lqh/Q;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lqh/Q;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lqh/Q;->c:Z

    if-nez p1, :cond_0

    iget-object p0, p0, LYo/c;->b:LYo/d;

    sget-object p1, LYo/d$d;->a:LYo/d$d;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqh/Q;

    check-cast p2, LYo/c;

    check-cast p3, Ltv/e;

    new-instance p0, LTo/s;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, LTo/s;->a:Lqh/Q;

    iput-object p2, p0, LTo/s;->b:LYo/c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LTo/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
