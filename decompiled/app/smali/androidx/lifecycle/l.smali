.class public final Landroidx/lifecycle/l;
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
    c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$2$1"
    f = "FlowLiveData.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/H;

.field public final synthetic b:Landroidx/lifecycle/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/I<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/H;Landroidx/lifecycle/I;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/H;

    iput-object p2, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/I;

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

    new-instance p1, Landroidx/lifecycle/l;

    iget-object v0, p0, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/H;

    iget-object p0, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/I;

    invoke-direct {p1, v0, p0, p2}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/H;Landroidx/lifecycle/I;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/H;

    iget-object p0, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/I;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/F;->j(Landroidx/lifecycle/I;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
