.class public final LTo/j$c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTo/j;-><init>()V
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
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$imageSaveStateOnShot$2$1"
    f = "PortraitModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTo/j;


# direct methods
.method public constructor <init>(LTo/j;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/j;",
            "Ltv/e<",
            "-",
            "LTo/j$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/j$c;->b:LTo/j;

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

    new-instance v0, LTo/j$c;

    iget-object p0, p0, LTo/j$c;->b:LTo/j;

    invoke-direct {v0, p0, p2}, LTo/j$c;-><init>(LTo/j;Ltv/e;)V

    iput-object p1, v0, LTo/j$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAi/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LTo/j$c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LTo/j$c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LTo/j$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LTo/j$c;->a:Ljava/lang/Object;

    check-cast v0, LAi/a;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LAi/a$f;

    iget-object p0, p0, LTo/j$c;->b:LTo/j;

    const/4 v1, 0x0

    const-string v2, "PortraitModeViewModel"

    if-eqz p1, :cond_0

    check-cast v0, LAi/a$f;

    iget-object p1, v0, LAi/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleShot, UpdateThumbnail "

    invoke-static {p1, v3}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lqh/O$k;

    iget-object v1, v0, LAi/a$f;->a:Landroid/net/Uri;

    iget-object v2, v0, LAi/a$f;->b:LF1/i4;

    iget-boolean v0, v0, LAi/a$f;->c:Z

    invoke-direct {p1, v1, v2, v0}, Lqh/O$k;-><init>(Landroid/net/Uri;LF1/i4;Z)V

    invoke-virtual {p0, p1}, Lqh/k;->N(Lqh/O;)V

    new-instance p1, LR4/T;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LR4/T;-><init>(I)V

    invoke-virtual {p0, p1}, LF6/b;->p(LEv/l;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, LAi/a$c;

    if-eqz p1, :cond_1

    check-cast v0, LAi/a$c;

    iget-object p0, v0, LAi/a$c;->a:Landroid/net/Uri;

    const-string p1, "handleShot, UpdateFinalImage "

    invoke-static {p0, p1}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, LAi/a$b;

    if-eqz p1, :cond_2

    check-cast v0, LAi/a$b;

    iget p1, v0, LAi/a$b;->a:I

    const-string v0, "handleShot, UnknownError, errorCode: "

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LA3/f3;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA3/f3;-><init>(I)V

    invoke-virtual {p0, p1}, LF6/b;->p(LEv/l;)V

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
