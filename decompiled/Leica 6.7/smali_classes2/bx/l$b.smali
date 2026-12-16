.class public final Lbx/l$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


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
        "LEv/p<",
        "Lax/p<",
        "+",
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
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2"
    f = "Delay.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LFv/E;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFv/E;Lbx/h;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFv/E<",
            "Ljava/lang/Object;",
            ">;",
            "Lbx/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-",
            "Lbx/l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbx/l$b;->d:LFv/E;

    iput-object p2, p0, Lbx/l$b;->e:Lbx/h;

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

    new-instance v0, Lbx/l$b;

    iget-object v1, p0, Lbx/l$b;->d:LFv/E;

    iget-object p0, p0, Lbx/l$b;->e:Lbx/h;

    invoke-direct {v0, v1, p0, p2}, Lbx/l$b;-><init>(LFv/E;Lbx/h;Ltv/e;)V

    iput-object p1, v0, Lbx/l$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lax/p;

    iget-object p1, p1, Lax/p;->a:Ljava/lang/Object;

    check-cast p2, Ltv/e;

    new-instance v0, Lax/p;

    invoke-direct {v0, p1}, Lax/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lbx/l$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lbx/l$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbx/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lbx/l$b;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lbx/l$b;->a:LFv/E;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbx/l$b;->c:Ljava/lang/Object;

    check-cast p1, Lax/p;

    iget-object p1, p1, Lax/p;->a:Ljava/lang/Object;

    instance-of v1, p1, Lax/p$b;

    iget-object v3, p0, Lbx/l$b;->d:LFv/E;

    if-nez v1, :cond_2

    iput-object p1, v3, LFv/E;->a:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_9

    instance-of v1, p1, Lax/p$a;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lax/p$a;

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, v1, Lax/p$a;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_8

    iget-object v1, v3, LFv/E;->a:Ljava/lang/Object;

    if-eqz v1, :cond_7

    sget-object v5, Lcx/u;->a:LH8/a;

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    iput-object p1, p0, Lbx/l$b;->c:Ljava/lang/Object;

    iput-object v3, p0, Lbx/l$b;->a:LFv/E;

    iput v2, p0, Lbx/l$b;->b:I

    iget-object p1, p0, Lbx/l$b;->e:Lbx/h;

    invoke-interface {p1, v4, p0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    move-object p0, v3

    :goto_3
    move-object v3, p0

    :cond_7
    sget-object p0, Lcx/u;->c:LH8/a;

    iput-object p0, v3, LFv/E;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    throw v1

    :cond_9
    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
