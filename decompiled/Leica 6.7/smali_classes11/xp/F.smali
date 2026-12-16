.class public final Lxp/F;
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
        "LDp/d;",
        "Ltv/e<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupModeSelectorUIStateObserver$1"
    f = "VideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lqh/Q;

.field public synthetic b:LDp/d;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxp/F;->a:Lqh/Q;

    iget-object p0, p0, Lxp/F;->b:LDp/d;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lqh/Q;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lqh/Q;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lqh/Q;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LDp/d;->d:LDp/a;

    invoke-static {p1}, LDp/e;->a(LDp/a;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LDp/b$a;->a:LDp/b$a;

    iget-object p0, p0, LDp/d;->b:LDp/b;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

    check-cast p2, LDp/d;

    check-cast p3, Ltv/e;

    new-instance p0, Lxp/F;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lxp/F;->a:Lqh/Q;

    iput-object p2, p0, Lxp/F;->b:LDp/d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxp/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
