.class public final Lqh/I;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lyl/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupZoomFeatureObserver$2"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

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
            "Lqh/I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/I;->b:Lqh/k;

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

    new-instance v0, Lqh/I;

    iget-object p0, p0, Lqh/I;->b:Lqh/k;

    invoke-direct {v0, p0, p2}, Lqh/I;-><init>(Lqh/k;Ltv/e;)V

    iput-object p1, v0, Lqh/I;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyl/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/I;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/I;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqh/I;->a:Ljava/lang/Object;

    check-cast v0, Lyl/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lqh/I;->b:Lqh/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "event"

    invoke-static {v0, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v0, Lyl/b$a;

    if-eqz p0, :cond_0

    check-cast v0, Lyl/b$a;

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
