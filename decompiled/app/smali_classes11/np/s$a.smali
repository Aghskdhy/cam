.class public final Lnp/s$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp/s;->L(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$onDeviceKeepMoving$1"
    f = "ProVideoModeViewModel.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnp/s;

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Lnp/s;DLtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnp/s;",
            "D",
            "Ltv/e<",
            "-",
            "Lnp/s$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnp/s$a;->b:Lnp/s;

    iput-wide p2, p0, Lnp/s$a;->c:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 3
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

    new-instance p1, Lnp/s$a;

    iget-object v0, p0, Lnp/s$a;->b:Lnp/s;

    iget-wide v1, p0, Lnp/s$a;->c:D

    invoke-direct {p1, v0, v1, v2, p2}, Lnp/s$a;-><init>(Lnp/s;DLtv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnp/s$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnp/s$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnp/s$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lnp/s$a;->a:I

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

    iget-object p1, p0, Lnp/s$a;->b:Lnp/s;

    iget-object p1, p1, Lnp/s;->g0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAj/i;

    if-eqz p1, :cond_2

    new-instance v1, LCj/d$f;

    iget-wide v3, p0, Lnp/s$a;->c:D

    invoke-direct {v1, v3, v4}, LCj/d$f;-><init>(D)V

    iput v2, p0, Lnp/s$a;->a:I

    invoke-virtual {p1, v1, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
