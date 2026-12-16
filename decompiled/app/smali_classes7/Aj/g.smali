.class public final LAj/g;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpa/e;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureModel$1"
    f = "FocusFeatureModel.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LAj/i;


# direct methods
.method public constructor <init>(LAj/i;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAj/i;",
            "Ltv/e<",
            "-",
            "LAj/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAj/g;->c:LAj/i;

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

    new-instance v0, LAj/g;

    iget-object p0, p0, LAj/g;->c:LAj/i;

    invoke-direct {v0, p0, p2}, LAj/g;-><init>(LAj/i;Ltv/e;)V

    iput-object p1, v0, LAj/g;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpa/e;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LAj/g;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LAj/g;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LAj/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LAj/g;->b:Ljava/lang/Object;

    check-cast v0, Lpa/e;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LAj/g;->a:I

    iget-object v3, p0, LAj/g;->c:LAj/i;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpa/e$f;

    if-eqz p1, :cond_3

    iget-object p1, v3, LAj/i;->m:Ln9/f;

    if-eqz p1, :cond_2

    new-instance p1, LCj/d$i;

    invoke-direct {p1, v4}, LCj/d$i;-><init>(Z)V

    iput-object v0, p0, LAj/g;->b:Ljava/lang/Object;

    iput v4, p0, LAj/g;->a:I

    invoke-virtual {v3, p1}, LAj/i;->m(LCj/d$i;)Lpv/z;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v0, Lpa/e$f;

    iget-object p0, v0, Lpa/e$f;->b:Ln9/f;

    iput-object p0, v3, LAj/i;->m:Ln9/f;

    invoke-static {p0}, Ln9/g;->I(Ln9/f;)I

    move-result p0

    iput p0, v3, LAj/i;->k:I

    const-string p1, "camera opened, capabilities updated, maxEv="

    invoke-static {p0, p1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FocusFeatureModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
