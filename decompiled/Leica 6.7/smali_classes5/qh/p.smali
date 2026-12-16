.class public final Lqh/p;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$handleVolumeKeyUp$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x349
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lqh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/k;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;",
            "Ltv/e<",
            "-",
            "Lqh/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/p;->b:Lqh/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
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

    new-instance p1, Lqh/p;

    iget-object p0, p0, Lqh/p;->b:Lqh/k;

    invoke-direct {p1, p0, p2}, Lqh/p;-><init>(Lqh/k;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/p;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/p;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lqh/p;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqh/p;->b:Lqh/k;

    invoke-virtual {p1}, Lqh/k;->w()Lkh/d;

    move-result-object p1

    const-class v1, Lxl/o;

    invoke-virtual {p1, v1}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p1

    check-cast p1, Lxl/o;

    if-eqz p1, :cond_2

    new-instance v1, Lyl/a$d;

    invoke-direct {v1, v2}, Lyl/a$d;-><init>(I)V

    iput v2, p0, Lqh/p;->a:I

    invoke-virtual {p1, v1, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
