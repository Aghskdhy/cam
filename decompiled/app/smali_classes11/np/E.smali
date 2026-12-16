.class public final Lnp/E;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/r<",
        "Lqh/Q;",
        "Lsp/b;",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupProPanelObserver$1"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lqh/Q;

.field public synthetic b:Z


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqh/Q;

    check-cast p2, Lsp/b;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Ltv/e;

    new-instance p2, Lnp/E;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p4}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p2, Lnp/E;->a:Lqh/Q;

    iput-boolean p0, p2, Lnp/E;->b:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {p2, p0}, Lnp/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnp/E;->a:Lqh/Q;

    iget-boolean p0, p0, Lnp/E;->b:Z

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lqh/Q;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lqh/Q;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lqh/Q;->c:Z

    if-nez p1, :cond_0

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
