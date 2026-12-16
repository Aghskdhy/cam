.class public final Lyr/l;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$observerController$1"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lyr/m;

.field public final synthetic c:Lyr/g;


# direct methods
.method public constructor <init>(Lyr/m;Lyr/g;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lyr/l;->b:Lyr/m;

    iput-object p2, p0, Lyr/l;->c:Lyr/g;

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

    new-instance v0, Lyr/l;

    iget-object v1, p0, Lyr/l;->b:Lyr/m;

    iget-object p0, p0, Lyr/l;->c:Lyr/g;

    invoke-direct {v0, v1, p0, p2}, Lyr/l;-><init>(Lyr/m;Lyr/g;Ltv/e;)V

    iput-object p1, v0, Lyr/l;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lyr/l;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lyr/l;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lyr/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyr/l;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LA3/V;

    iget-object v1, p0, Lyr/l;->c:Lyr/g;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, LA3/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lyr/l;->b:Lyr/m;

    invoke-virtual {p0, p1}, LF6/b;->p(LEv/l;)V

    invoke-virtual {v0}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->f()I

    move-result p0

    const-string p1, "config item changed: "

    invoke-static {p0, p1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TopBarViewModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
