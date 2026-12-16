.class public final Lgn/v0;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lhh/c;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupFrameLivenessObserver$2"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgn/M0;


# direct methods
.method public constructor <init>(Lgn/M0;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/M0;",
            "Ltv/e<",
            "-",
            "Lgn/v0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/v0;->b:Lgn/M0;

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

    new-instance v0, Lgn/v0;

    iget-object p0, p0, Lgn/v0;->b:Lgn/M0;

    invoke-direct {v0, p0, p2}, Lgn/v0;-><init>(Lgn/M0;Ltv/e;)V

    iput-object p1, v0, Lgn/v0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhh/c;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/v0;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/v0;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgn/v0;->a:Ljava/lang/Object;

    check-cast v0, Lhh/c;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lhh/c$a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgn/v0;->b:Lgn/M0;

    iget-object p1, p0, Lgn/M0;->c:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lgn/M0;->g:J

    iput-wide v1, p0, Lgn/M0;->h:J

    iget-object p1, p0, Lgn/M0;->i:LYw/C0;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-wide p0, p0, Lgn/M0;->g:J

    check-cast v0, Lhh/c$a;

    iget v0, v0, Lhh/c$a;->a:I

    const-string v1, "frame liveness: generation="

    const-string v2, ", arrivedType="

    invoke-static {v0, p0, p1, v1, v2}, LF1/F2;->c(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraOperationController"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
