.class public final Lbx/n$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbx/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$1$1"
    f = "Delay.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lax/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/z<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFv/E;Lax/z;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFv/E<",
            "Ljava/lang/Object;",
            ">;",
            "Lax/z<",
            "Lpv/z;",
            ">;",
            "Ltv/e<",
            "-",
            "Lbx/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbx/n$a;->b:LFv/E;

    iput-object p2, p0, Lbx/n$a;->c:Lax/z;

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

    new-instance v0, Lbx/n$a;

    iget-object v1, p0, Lbx/n$a;->b:LFv/E;

    iget-object p0, p0, Lbx/n$a;->c:Lax/z;

    invoke-direct {v0, v1, p0, p2}, Lbx/n$a;-><init>(LFv/E;Lax/z;Ltv/e;)V

    iput-object p1, v0, Lbx/n$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lax/p;

    iget-object p1, p1, Lax/p;->a:Ljava/lang/Object;

    check-cast p2, Ltv/e;

    new-instance v0, Lax/p;

    invoke-direct {v0, p1}, Lax/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lbx/n$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lbx/n$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbx/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbx/n$a;->a:Ljava/lang/Object;

    check-cast p1, Lax/p;

    iget-object p1, p1, Lax/p;->a:Ljava/lang/Object;

    instance-of v0, p1, Lax/p$b;

    iget-object v1, p0, Lbx/n$a;->b:LFv/E;

    if-nez v0, :cond_0

    iput-object p1, v1, LFv/E;->a:Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_4

    instance-of v0, p1, Lax/p$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lax/p$a;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Lax/p$a;->a:Ljava/lang/Throwable;

    :cond_2
    if-nez v2, :cond_3

    new-instance p1, Lcx/m;

    invoke-direct {p1}, Lcx/m;-><init>()V

    iget-object p0, p0, Lbx/n$a;->c:Lax/z;

    invoke-interface {p0, p1}, Lax/z;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lcx/u;->c:LH8/a;

    iput-object p0, v1, LFv/E;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
