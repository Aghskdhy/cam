.class public final Lqh/q;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/s<",
        "Lhh/f;",
        "Ln7/k;",
        "Lgh/a;",
        "Lqh/N;",
        "Ltv/e<",
        "-",
        "Lqh/Z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$init$2$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lhh/f;

.field public synthetic b:Ln7/k;

.field public synthetic c:Lgh/a;

.field public synthetic d:Lqh/N;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhh/f;

    check-cast p2, Ln7/k;

    check-cast p3, Lgh/a;

    check-cast p4, Lqh/N;

    check-cast p5, Ltv/e;

    new-instance p0, Lqh/q;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lqh/q;->a:Lhh/f;

    iput-object p2, p0, Lqh/q;->b:Ln7/k;

    iput-object p3, p0, Lqh/q;->c:Lgh/a;

    iput-object p4, p0, Lqh/q;->d:Lqh/N;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqh/q;->a:Lhh/f;

    iget-object v1, p0, Lqh/q;->b:Ln7/k;

    iget-object v2, p0, Lqh/q;->c:Lgh/a;

    iget-object p0, p0, Lqh/q;->d:Lqh/N;

    sget-object v3, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lqh/Z;

    invoke-direct {p1, v0, v1, v2, p0}, Lqh/Z;-><init>(Lhh/f;Ln7/k;Lgh/a;Lqh/N;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
