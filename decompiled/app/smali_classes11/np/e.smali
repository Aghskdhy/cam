.class public final Lnp/e;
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
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$handlePrepareRecord$1"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lnp/s;


# direct methods
.method public constructor <init>(Lnp/s;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnp/s;",
            "Ltv/e<",
            "-",
            "Lnp/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnp/e;->a:Lnp/s;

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

    new-instance p1, Lnp/e;

    iget-object p0, p0, Lnp/e;->a:Lnp/s;

    invoke-direct {p1, p0, p2}, Lnp/e;-><init>(Lnp/s;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnp/e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnp/e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnp/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ProVideoModeViewModel"

    const-string v2, "handlePrepareRecord"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lnp/e;->a:Lnp/s;

    iget-object p0, p0, Lnp/s;->f0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp/a;

    iget-object p0, p0, Lkp/a;->a:Llp/a;

    iget-object p0, p0, Llp/a;->a:Lbx/j0;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/b;

    const-string v0, "ProVideoRecordRepository"

    if-nez p0, :cond_0

    const-string p0, "startRecord: operator is null"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lpa/b;->a:Lpa/W;

    iget v1, v1, Lpa/W;->k:I

    const-string v2, "startRecord recordState: "

    invoke-static {v1, v2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    if-eq v1, p1, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-gt v0, v1, :cond_5

    if-ge v1, p1, :cond_5

    invoke-static {}, LF1/x3;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LF1/x3;->i(I)V

    :cond_2
    invoke-virtual {p0}, Lpa/a;->I0()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, LF1/x3;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LF1/x3;->i(I)V

    :cond_4
    invoke-virtual {p0}, Lpa/a;->H0()V

    :cond_5
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
