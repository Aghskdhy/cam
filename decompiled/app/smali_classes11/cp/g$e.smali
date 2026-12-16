.class public final Lcp/g$e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcp/g;-><init>()V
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
        "Ljava/lang/Float;",
        ">;",
        "Lkh/d;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$zoomRatioState_delegate$lambda$15$$inlined$flatMapLatest$1"
    f = "ProPhotoModeViewModel.kt"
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

    iget v1, p0, Lcp/g$e;->a:I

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

    iget-object p1, p0, Lcp/g$e;->b:Lbx/h;

    iget-object v1, p0, Lcp/g$e;->c:Ljava/lang/Object;

    check-cast v1, Lkh/d;

    const-class v3, LQl/f;

    invoke-virtual {v1, v3}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object v1

    check-cast v1, LQl/f;

    if-eqz v1, :cond_2

    iget-object v1, v1, LQl/f;->g:Lbx/k0;

    if-eqz v1, :cond_2

    new-instance v3, Lcp/g$g;

    invoke-direct {v3, v1}, Lcp/g$g;-><init>(Lbx/j0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Lbx/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lbx/i;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcp/g$e;->b:Lbx/h;

    iput-object v1, p0, Lcp/g$e;->c:Ljava/lang/Object;

    iput v2, p0, Lcp/g$e;->a:I

    invoke-static {p1, v3, p0}, LW0/S;->k(Lbx/h;Lbx/g;Ltv/e;)Ljava/lang/Object;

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

    new-instance p0, Lcp/g$e;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lcp/g$e;->b:Lbx/h;

    iput-object p2, p0, Lcp/g$e;->c:Ljava/lang/Object;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcp/g$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
