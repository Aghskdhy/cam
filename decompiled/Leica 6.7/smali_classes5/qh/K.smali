.class public final Lqh/K;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpa/e;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.CameraDeviceErrorManager$1"
    f = "CameraDeviceErrorManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqh/L;


# direct methods
.method public constructor <init>(Lqh/L;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/L;",
            "Ltv/e<",
            "-",
            "Lqh/K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/K;->b:Lqh/L;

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

    new-instance v0, Lqh/K;

    iget-object p0, p0, Lqh/K;->b:Lqh/L;

    invoke-direct {v0, p0, p2}, Lqh/K;-><init>(Lqh/L;Ltv/e;)V

    iput-object p1, v0, Lqh/K;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpa/e;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/K;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/K;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqh/K;->a:Ljava/lang/Object;

    check-cast v0, Lpa/e;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpa/e$c;

    iget-object p0, p0, Lqh/K;->b:Lqh/L;

    if-eqz p1, :cond_3

    check-cast v0, Lpa/e$c;

    iget p1, v0, Lpa/e$c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xef

    goto :goto_1

    :cond_1
    const/16 p1, 0xe3

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0xe6

    :goto_1
    invoke-static {p0, p1}, Lqh/L;->a(Lqh/L;I)V

    goto :goto_2

    :cond_3
    instance-of p1, v0, Lpa/e$d;

    if-eqz p1, :cond_4

    const/16 p1, 0xe4

    invoke-static {p0, p1}, Lqh/L;->a(Lqh/L;I)V

    :cond_4
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
