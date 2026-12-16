.class public final Ljn/d$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn/d;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LJi/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.main.MainCameraViewModel$observeFlowBusEvents$1"
    f = "MainCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljn/d;


# direct methods
.method public constructor <init>(Ljn/d;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljn/d;",
            "Ltv/e<",
            "-",
            "Ljn/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljn/d$a;->b:Ljn/d;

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

    new-instance v0, Ljn/d$a;

    iget-object p0, p0, Ljn/d$a;->b:Ljn/d;

    invoke-direct {v0, p0, p2}, Ljn/d$a;-><init>(Ljn/d;Ltv/e;)V

    iput-object p1, v0, Ljn/d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJi/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Ljn/d$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Ljn/d$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Ljn/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljn/d$a;->a:Ljava/lang/Object;

    check-cast v0, LJi/a;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljn/d$a;->b:Ljn/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MainCameraViewModel"

    const-string v1, "handleGoGallery"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbn/b;

    iget-object p1, p1, Lbn/b;->b:Lbn/h;

    iget-object p1, p1, Lbn/h;->b:Lqh/a0;

    instance-of v0, p1, Lqh/a0$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lqh/a0$a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lqh/a0$a;->c:LF1/i4;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    new-instance v0, Ljn/c;

    invoke-direct {v0, p0, p1, v1}, Ljn/c;-><init>(Ljn/d;LF1/i4;Ltv/e;)V

    invoke-virtual {p0, v0}, LF6/b;->m(LEv/p;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
