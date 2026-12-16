.class public final Lcp/m;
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
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupAutoParamsObserver$2"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcp/g;


# direct methods
.method public constructor <init>(Lcp/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp/g;",
            "Ltv/e<",
            "-",
            "Lcp/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp/m;->b:Lcp/g;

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

    new-instance v0, Lcp/m;

    iget-object p0, p0, Lcp/m;->b:Lcp/g;

    invoke-direct {v0, p0, p2}, Lcp/m;-><init>(Lcp/g;Ltv/e;)V

    iput-object p1, v0, Lcp/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgh/b$b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcp/m;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcp/m;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcp/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcp/m;->a:Ljava/lang/Object;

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
    if-eqz v1, :cond_7

    iget-object p0, p0, Lcp/m;->b:Lcp/g;

    iget-object p1, p0, Lcp/g;->g0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/e;

    invoke-virtual {p1, v1}, Lrk/e;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Lcp/g;->h0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/b;

    invoke-virtual {p1, v1}, Lrk/b;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Lcp/g;->i0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/f;

    invoke-virtual {p1, v1}, Lrk/f;->l(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Lcp/g;->j0:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/d;

    invoke-virtual {p1, v1}, Lrk/d;->l(Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Ls2/L0;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/L0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Ls2/L0;->d:I

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    :goto_2
    const-class v1, Ls2/j1;

    invoke-virtual {p1, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/j1;

    if-eqz p1, :cond_5

    iget v2, p1, Ls2/j1;->b:I

    :cond_5
    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhp/d;

    iget v1, p1, Lhp/d;->d:I

    if-ne v0, v1, :cond_6

    iget-wide v5, p1, Lhp/d;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget p1, p1, Lhp/d;->f:I

    if-eq v2, p1, :cond_7

    :cond_6
    new-instance p1, Lcp/f;

    invoke-direct {p1, v3, v4, v0, v2}, Lcp/f;-><init>(JII)V

    invoke-virtual {p0, p1}, LF6/b;->p(LEv/l;)V

    :cond_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
