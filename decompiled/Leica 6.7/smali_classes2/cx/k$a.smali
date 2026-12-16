.class public final Lcx/k$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/k;->m(Lbx/h;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3"
    f = "Merge.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcx/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx/k<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcx/k;Lbx/h;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx/k<",
            "TT;TR;>;",
            "Lbx/h<",
            "-TR;>;",
            "Ltv/e<",
            "-",
            "Lcx/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcx/k$a;->c:Lcx/k;

    iput-object p2, p0, Lcx/k$a;->d:Lbx/h;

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

    new-instance v0, Lcx/k$a;

    iget-object v1, p0, Lcx/k$a;->c:Lcx/k;

    iget-object p0, p0, Lcx/k$a;->d:Lbx/h;

    invoke-direct {v0, v1, p0, p2}, Lcx/k$a;-><init>(Lcx/k;Lbx/h;Ltv/e;)V

    iput-object p1, v0, Lcx/k$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcx/k$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcx/k$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcx/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lcx/k$a;->a:I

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

    iget-object p1, p0, Lcx/k$a;->b:Ljava/lang/Object;

    check-cast p1, LYw/D;

    new-instance v1, LFv/E;

    invoke-direct {v1}, LFv/E;-><init>()V

    iget-object v3, p0, Lcx/k$a;->c:Lcx/k;

    iget-object v4, v3, Lcx/i;->d:Lbx/g;

    new-instance v5, Lcx/k$a$a;

    iget-object v6, p0, Lcx/k$a;->d:Lbx/h;

    invoke-direct {v5, v1, p1, v3, v6}, Lcx/k$a$a;-><init>(LFv/E;LYw/D;Lcx/k;Lbx/h;)V

    iput v2, p0, Lcx/k$a;->a:I

    invoke-interface {v4, v5, p0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
