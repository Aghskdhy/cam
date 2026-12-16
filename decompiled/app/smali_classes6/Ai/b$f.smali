.class public final LAi/b$f;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAi/b;-><init>(LYw/D;LAi/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lbx/h<",
        "-",
        "LAi/a;",
        ">;",
        "Ljava/lang/Throwable;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$imageSaveStateOnShot$2"
    f = "TakeOneShotUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LAi/b;


# direct methods
.method public constructor <init>(LAi/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAi/b;",
            "Ltv/e<",
            "-",
            "LAi/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAi/b$f;->a:LAi/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TakeOneShotUseCase"

    const-string v1, "onCompletion"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LAi/b$f;->a:LAi/b;

    const/4 p1, 0x0

    iput-object p1, p0, LAi/b;->f:LAi/a$f;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbx/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ltv/e;

    new-instance p1, LAi/b$f;

    iget-object p0, p0, LAi/b$f;->a:LAi/b;

    invoke-direct {p1, p0, p3}, LAi/b$f;-><init>(LAi/b;Ltv/e;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {p1, p0}, LAi/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
