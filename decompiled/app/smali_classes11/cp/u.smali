.class public final Lcp/u;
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
        "Lhp/d;",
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
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupProPanelObserver$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lqh/Q;

.field public synthetic b:Lhp/d;

.field public synthetic c:Z


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqh/Q;

    check-cast p2, Lhp/d;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Ltv/e;

    new-instance p3, Lcp/u;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p3, Lcp/u;->a:Lqh/Q;

    iput-object p2, p3, Lcp/u;->b:Lhp/d;

    iput-boolean p0, p3, Lcp/u;->c:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {p3, p0}, Lcp/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcp/u;->a:Lqh/Q;

    iget-object v1, p0, Lcp/u;->b:Lhp/d;

    iget-boolean p0, p0, Lcp/u;->c:Z

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lqh/Q;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lqh/Q;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lqh/Q;->c:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Lhp/d;->b:Lhp/e;

    sget-object v0, Lhp/e$d;->a:Lhp/e$d;

    invoke-static {p1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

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
