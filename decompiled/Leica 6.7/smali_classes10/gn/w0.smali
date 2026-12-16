.class public final Lgn/w0;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lbx/h<",
        "-",
        "Lpv/j<",
        "+",
        "Lpa/b;",
        "+",
        "Lgn/P0;",
        ">;>;",
        "Lpa/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$$inlined$flatMapLatest$1"
    f = "CameraOperationController.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lbx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbx/N;


# direct methods
.method public constructor <init>(Ltv/e;Lbx/N;)V
    .locals 0

    iput-object p2, p0, Lgn/w0;->d:Lbx/N;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lgn/w0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn/w0;->b:Lbx/h;

    iget-object v1, p0, Lgn/w0;->c:Ljava/lang/Object;

    check-cast v1, Lpa/b;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lbx/i;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lbx/i;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    new-instance v4, Lgn/I0;

    invoke-direct {v4, v1, v3}, Lgn/I0;-><init>(Lpa/b;Ltv/e;)V

    new-instance v5, Lbx/Q;

    iget-object v6, p0, Lgn/w0;->d:Lbx/N;

    iget-object v1, v1, Lpa/b;->e:Lbx/X;

    invoke-direct {v5, v1, v6, v4}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    move-object v1, v5

    :goto_0
    iput-object v3, p0, Lgn/w0;->b:Lbx/h;

    iput-object v3, p0, Lgn/w0;->c:Ljava/lang/Object;

    iput v2, p0, Lgn/w0;->a:I

    invoke-static {p1, v1, p0}, LW0/S;->k(Lbx/h;Lbx/g;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance v0, Lgn/w0;

    iget-object p0, p0, Lgn/w0;->d:Lbx/N;

    invoke-direct {v0, p3, p0}, Lgn/w0;-><init>(Ltv/e;Lbx/N;)V

    iput-object p1, v0, Lgn/w0;->b:Lbx/h;

    iput-object p2, v0, Lgn/w0;->c:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lgn/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
