.class public final Lnj/d;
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
        "LAj/i;",
        "+",
        "LCj/f;",
        ">;>;",
        "LAj/i;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$$inlined$flatMapLatest$1"
    f = "FaceDetectViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lbx/h;

.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lnj/d;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnj/d;->b:Lbx/h;

    iget-object v1, p0, Lnj/d;->c:Ljava/lang/Object;

    check-cast v1, LAj/i;

    iget-object v3, v1, LAj/i;->q:Lbx/k0;

    const/4 v4, 0x0

    iput-object v4, p0, Lnj/d;->b:Lbx/h;

    iput-object v4, p0, Lnj/d;->c:Ljava/lang/Object;

    iput v2, p0, Lnj/d;->a:I

    instance-of v2, p1, Lbx/p0;

    if-nez v2, :cond_2

    new-instance v2, Lnj/g;

    invoke-direct {v2, p1, v1}, Lnj/g;-><init>(Lbx/h;LAj/i;)V

    invoke-virtual {v3, v2, p0}, Lbx/k0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    return-object v0

    :cond_2
    check-cast p1, Lbx/p0;

    iget-object p0, p1, Lbx/p0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance p0, Lnj/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lnj/d;->b:Lbx/h;

    iput-object p2, p0, Lnj/d;->c:Ljava/lang/Object;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
