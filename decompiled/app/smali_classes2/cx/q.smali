.class public final Lcx/q;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.flow.internal.FlowCoroutineKt$scopedFlow$1$1"
    f = "FlowCoroutine.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lvv/h;

.field public final synthetic d:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEv/q;Lbx/h;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/q<",
            "-",
            "LYw/D;",
            "-",
            "Lbx/h<",
            "Ljava/lang/Object;",
            ">;-",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lbx/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-",
            "Lcx/q;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lvv/h;

    iput-object p1, p0, Lcx/q;->c:Lvv/h;

    iput-object p2, p0, Lcx/q;->d:Lbx/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance v0, Lcx/q;

    iget-object v1, p0, Lcx/q;->c:Lvv/h;

    iget-object p0, p0, Lcx/q;->d:Lbx/h;

    invoke-direct {v0, v1, p0, p2}, Lcx/q;-><init>(LEv/q;Lbx/h;Ltv/e;)V

    iput-object p1, v0, Lcx/q;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcx/q;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcx/q;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcx/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lcx/q;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcx/q;->b:Ljava/lang/Object;

    check-cast p1, LYw/D;

    iput v2, p0, Lcx/q;->a:I

    iget-object v1, p0, Lcx/q;->c:Lvv/h;

    iget-object v2, p0, Lcx/q;->d:Lbx/h;

    invoke-interface {v1, p1, v2, p0}, LEv/q;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
