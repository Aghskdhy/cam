.class public final Lnj/f;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpv/j<",
        "+",
        "LAj/i;",
        "+",
        "LCj/f;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$3"
    f = "FaceDetectViewModel.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkj/a;


# direct methods
.method public constructor <init>(Lkj/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/a;",
            "Ltv/e<",
            "-",
            "Lnj/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/f;->c:Lkj/a;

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

    new-instance v0, Lnj/f;

    iget-object p0, p0, Lnj/f;->c:Lkj/a;

    invoke-direct {v0, p0, p2}, Lnj/f;-><init>(Lkj/a;Ltv/e;)V

    iput-object p1, v0, Lnj/f;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnj/f;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnj/f;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnj/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnj/f;->b:Ljava/lang/Object;

    check-cast v0, Lpv/j;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lnj/f;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast p1, LAj/i;

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    check-cast v0, LCj/f;

    iget-object v0, v0, LCj/f;->b:LCj/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "focusFrom"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    new-instance v0, Lnj/f$a;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lnj/f$a;-><init>(ZLtv/e;)V

    iput-object v2, p0, Lnj/f;->b:Ljava/lang/Object;

    iput v3, p0, Lnj/f;->a:I

    iget-object p1, p0, Lnj/f;->c:Lkj/a;

    invoke-static {p1, v0, p0}, Llh/e;->g(Llh/e;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
