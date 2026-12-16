.class public final Lnp/u;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lgh/b$b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupAutoParamsObserver$2"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lnp/s;


# direct methods
.method public constructor <init>(Lnp/s;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnp/s;",
            "Ltv/e<",
            "-",
            "Lnp/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnp/u;->b:Lnp/s;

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

    new-instance v0, Lnp/u;

    iget-object p0, p0, Lnp/u;->b:Lnp/s;

    invoke-direct {v0, p0, p2}, Lnp/u;-><init>(Lnp/s;Ltv/e;)V

    iput-object p1, v0, Lnp/u;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgh/b$b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnp/u;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnp/u;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnp/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnp/u;->a:Ljava/lang/Object;

    check-cast v0, Lgh/b$b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lgh/b$b$c;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast v0, Lgh/b$b$c;

    iget-object p1, v0, Lgh/b$b$c;->a:Landroid/hardware/camera2/CaptureResult;

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const-string p0, "captureResult"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of p1, v0, Lgh/b$b$a;

    if-eqz p1, :cond_2

    check-cast v0, Lgh/b$b$a;

    invoke-virtual {v0}, Lgh/b$b$a;->a()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Lnp/u;->b:Lnp/s;

    iget-object p1, p0, Lnp/s;->o0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/e;

    invoke-virtual {p1, v1}, Lrk/e;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Lnp/s;->p0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/b;

    invoke-virtual {p1, v1}, Lrk/b;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Lnp/s;->q0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/f;

    invoke-virtual {p1, v1}, Lrk/f;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p0, p0, Lnp/s;->r0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/d;

    invoke-virtual {p0, v1}, Lrk/d;->l(Landroid/hardware/camera2/CaptureResult;)V

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
