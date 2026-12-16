.class public final Lqh/k$c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "LUq/j;",
        "Lcom/xiaomi/camera/base/data/model/a;",
        "Ltv/e<",
        "-",
        "Lqh/Q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$commonModeUiState$2$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:LUq/j;

.field public synthetic b:Lcom/xiaomi/camera/base/data/model/a;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqh/k$c;->a:LUq/j;

    iget-object p0, p0, Lqh/k$c;->b:Lcom/xiaomi/camera/base/data/model/a;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/data/model/a;->j:Lqh/Q;

    new-instance p1, Lqh/P$a;

    invoke-direct {p1, v0}, Lqh/P$a;-><init>(LUq/j;)V

    invoke-virtual {p0, p1}, Lqh/Q;->a(Lqh/P;)Lqh/Q;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LUq/j;

    check-cast p2, Lcom/xiaomi/camera/base/data/model/a;

    check-cast p3, Ltv/e;

    new-instance p0, Lqh/k$c;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lqh/k$c;->a:LUq/j;

    iput-object p2, p0, Lqh/k$c;->b:Lcom/xiaomi/camera/base/data/model/a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
