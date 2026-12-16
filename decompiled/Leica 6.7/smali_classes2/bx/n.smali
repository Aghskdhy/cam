.class public final Lbx/n;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "LYw/D;",
        "Lbx/h<",
        "Ljava/lang/Object;",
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
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2"
    f = "Delay.kt"
    l = {
        0x19c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LFv/E;

.field public b:Lax/z;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbx/Z;


# direct methods
.method public constructor <init>(Lbx/Z;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lbx/n;->f:Lbx/Z;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lbx/n;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lbx/n;->b:Lax/z;

    iget-object v4, p0, Lbx/n;->a:LFv/E;

    iget-object v5, p0, Lbx/n;->e:Ljava/lang/Object;

    check-cast v5, Lax/z;

    iget-object v6, p0, Lbx/n;->d:Ljava/lang/Object;

    check-cast v6, Lbx/h;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbx/n;->d:Ljava/lang/Object;

    check-cast p1, LYw/D;

    iget-object v1, p0, Lbx/n;->e:Ljava/lang/Object;

    check-cast v1, Lbx/h;

    new-instance v4, Lbx/n$c;

    iget-object v5, p0, Lbx/n;->f:Lbx/Z;

    invoke-direct {v4, v5, v3}, Lbx/n$c;-><init>(Lbx/Z;Ltv/e;)V

    const/4 v5, -0x1

    invoke-static {p1, v5, v4, v2}, Lax/v;->b(LYw/D;ILEv/p;I)Lax/w;

    move-result-object v4

    new-instance v5, LFv/E;

    invoke-direct {v5}, LFv/E;-><init>()V

    new-instance v6, Lbx/m;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v3}, Lvv/h;-><init>(ILtv/e;)V

    const/4 v7, 0x0

    invoke-static {p1, v7, v6, v2}, Lax/v;->b(LYw/D;ILEv/p;I)Lax/w;

    move-result-object p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    :cond_2
    :goto_0
    iget-object p1, v4, LFv/E;->a:Ljava/lang/Object;

    sget-object v7, Lcx/u;->c:LH8/a;

    if-eq p1, v7, :cond_4

    new-instance p1, Lix/d;

    invoke-interface {p0}, Ltv/e;->getContext()Ltv/h;

    move-result-object v7

    invoke-direct {p1, v7}, Lix/d;-><init>(Ltv/h;)V

    invoke-interface {v5}, Lax/z;->l()Lix/c;

    move-result-object v7

    new-instance v8, Lbx/n$a;

    invoke-direct {v8, v4, v1, v3}, Lbx/n$a;-><init>(LFv/E;Lax/z;Ltv/e;)V

    invoke-virtual {p1, v7, v8}, Lix/d;->h(Lix/c;LEv/p;)V

    invoke-interface {v1}, Lax/z;->k()Lix/c;

    move-result-object v7

    new-instance v8, Lbx/n$b;

    invoke-direct {v8, v4, v6, v3}, Lbx/n$b;-><init>(LFv/E;Lbx/h;Ltv/e;)V

    invoke-virtual {p1, v7, v8}, Lix/d;->h(Lix/c;LEv/p;)V

    iput-object v6, p0, Lbx/n;->d:Ljava/lang/Object;

    iput-object v5, p0, Lbx/n;->e:Ljava/lang/Object;

    iput-object v4, p0, Lbx/n;->a:LFv/E;

    iput-object v1, p0, Lbx/n;->b:Lax/z;

    iput v2, p0, Lbx/n;->c:I

    sget-object v7, Lix/d;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lix/d$a;

    if-eqz v7, :cond_3

    invoke-virtual {p1, p0}, Lix/d;->e(Lvv/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Lix/d;->f(Lvv/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LYw/D;

    check-cast p2, Lbx/h;

    check-cast p3, Ltv/e;

    new-instance v0, Lbx/n;

    iget-object p0, p0, Lbx/n;->f:Lbx/Z;

    invoke-direct {v0, p0, p3}, Lbx/n;-><init>(Lbx/Z;Ltv/e;)V

    iput-object p1, v0, Lbx/n;->d:Ljava/lang/Object;

    iput-object p2, v0, Lbx/n;->e:Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lbx/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
