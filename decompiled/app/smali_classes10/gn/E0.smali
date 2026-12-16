.class public final Lgn/E0;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lhh/f;",
        "Lpv/j<",
        "+",
        "Lpa/b;",
        "+",
        "Lgn/P0;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/j<",
        "+",
        "Lhh/f;",
        "+",
        "Lpv/j<",
        "+",
        "Lpa/b;",
        "+",
        "Lgn/P0;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$appliedRenderState$1"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lhh/f;

.field public synthetic b:Lpv/j;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgn/E0;->a:Lhh/f;

    iget-object p0, p0, Lgn/E0;->b:Lpv/j;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    new-instance p1, Lpv/j;

    invoke-direct {p1, v0, p0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhh/f;

    check-cast p2, Lpv/j;

    check-cast p3, Ltv/e;

    new-instance p0, Lgn/E0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lgn/E0;->a:Lhh/f;

    iput-object p2, p0, Lgn/E0;->b:Lpv/j;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
