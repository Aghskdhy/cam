.class public final Landroidx/lifecycle/k$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$1"
    f = "FlowLiveData.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/H;

.field public final synthetic b:Landroidx/lifecycle/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/H;Landroidx/lifecycle/j;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k$a;->a:Landroidx/lifecycle/H;

    iput-object p2, p0, Landroidx/lifecycle/k$a;->b:Landroidx/lifecycle/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, Landroidx/lifecycle/k$a;

    iget-object v0, p0, Landroidx/lifecycle/k$a;->b:Landroidx/lifecycle/j;

    iget-object p0, p0, Landroidx/lifecycle/k$a;->a:Landroidx/lifecycle/H;

    invoke-direct {p1, p0, v0, p2}, Landroidx/lifecycle/k$a;-><init>(Landroidx/lifecycle/H;Landroidx/lifecycle/j;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/k$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/k$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/k$a;->b:Landroidx/lifecycle/j;

    iget-object p0, p0, Landroidx/lifecycle/k$a;->a:Landroidx/lifecycle/H;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->g(Landroidx/lifecycle/I;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
