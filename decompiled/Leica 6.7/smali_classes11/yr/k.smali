.class public final Lyr/k;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$observeTheme$2"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lyr/m;


# direct methods
.method public constructor <init>(Lyr/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyr/m;",
            "Ltv/e<",
            "-",
            "Lyr/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyr/k;->b:Lyr/m;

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

    new-instance v0, Lyr/k;

    iget-object p0, p0, Lyr/k;->b:Lyr/m;

    invoke-direct {v0, p0, p2}, Lyr/k;-><init>(Lyr/m;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lyr/k;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lyr/k;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lyr/k;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lyr/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lyr/k;->a:Z

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-direct {p1, v0}, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;-><init>(Z)V

    iget-object p0, p0, Lyr/k;->b:Lyr/m;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LF6/h;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr/f;

    iget-object v3, v2, Lyr/f;->a:Ljava/util/List;

    invoke-static {p0, v3, p1}, Lyr/m;->q(Lyr/m;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v2, Lyr/f;->b:Ljava/util/List;

    invoke-static {p0, v4, p1}, Lyr/m;->q(Lyr/m;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, Lyr/f;->c:Ljava/util/List;

    invoke-static {p0, v2, p1}, Lyr/m;->q(Lyr/m;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lyr/f;

    invoke-direct {v5, v3, v4, v2, p1}, Lyr/f;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    invoke-interface {v0, v1, v5}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
