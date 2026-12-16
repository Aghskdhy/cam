.class public final LBo/g$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBo/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LAi/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.night.ui.NightModeViewModel$imageSaveStateOnShot$2$1"
    f = "NightModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LBo/g;


# direct methods
.method public constructor <init>(LBo/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBo/g;",
            "Ltv/e<",
            "-",
            "LBo/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBo/g$b;->b:LBo/g;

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

    new-instance v0, LBo/g$b;

    iget-object p0, p0, LBo/g$b;->b:LBo/g;

    invoke-direct {v0, p0, p2}, LBo/g$b;-><init>(LBo/g;Ltv/e;)V

    iput-object p1, v0, LBo/g$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAi/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LBo/g$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LBo/g$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LBo/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LBo/g$b;->a:Ljava/lang/Object;

    check-cast v1, LAi/a;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v1, LAi/a$f;

    const-string v2, "NightModeViewModel"

    iget-object p0, p0, LBo/g$b;->b:LBo/g;

    if-eqz p1, :cond_0

    check-cast v1, LAi/a$f;

    iget-object p1, v1, LAi/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleShot, UpdateThumbnail "

    invoke-static {p1, v3}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lqh/O$k;

    iget-object v2, v1, LAi/a$f;->a:Landroid/net/Uri;

    iget-object v3, v1, LAi/a$f;->b:LF1/i4;

    iget-boolean v1, v1, LAi/a$f;->c:Z

    invoke-direct {p1, v2, v3, v1}, Lqh/O$k;-><init>(Landroid/net/Uri;LF1/i4;Z)V

    invoke-virtual {p0, p1}, Lqh/k;->N(Lqh/O;)V

    new-instance p1, LBo/i;

    invoke-direct {p1, v0}, LBo/i;-><init>(I)V

    invoke-virtual {p0, p1}, LF6/b;->p(LEv/l;)V

    goto :goto_0

    :cond_0
    instance-of p1, v1, LAi/a$b;

    if-eqz p1, :cond_1

    check-cast v1, LAi/a$b;

    iget p1, v1, LAi/a$b;->a:I

    const-string v1, "handleShot, UnknownError, errorCode: "

    invoke-static {p1, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LBo/j;

    invoke-direct {p1, v0}, LBo/j;-><init>(I)V

    invoke-virtual {p0, p1}, LF6/b;->p(LEv/l;)V

    :cond_1
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
