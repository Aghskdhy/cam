.class public final Lbx/l$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbx/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/l<",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$1"
    f = "Delay.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFv/E;Lbx/h;Ltv/e;)V
    .locals 0

    iput-object p2, p0, Lbx/l$a;->b:Lbx/h;

    iput-object p1, p0, Lbx/l$a;->c:LFv/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ltv/e;)Ltv/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lbx/l$a;

    iget-object v1, p0, Lbx/l$a;->b:Lbx/h;

    iget-object p0, p0, Lbx/l$a;->c:LFv/E;

    invoke-direct {v0, p0, v1, p1}, Lbx/l$a;-><init>(LFv/E;Lbx/h;Ltv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/e;

    invoke-virtual {p0, p1}, Lbx/l$a;->create(Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lbx/l$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbx/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lbx/l$a;->a:I

    iget-object v2, p0, Lbx/l$a;->c:LFv/E;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lcx/u;->a:LH8/a;

    iget-object v1, v2, LFv/E;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    move-object v1, v3

    :cond_2
    iput v4, p0, Lbx/l$a;->a:I

    iget-object p1, p0, Lbx/l$a;->b:Lbx/h;

    invoke-interface {p1, v1, p0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput-object v3, v2, LFv/E;->a:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
