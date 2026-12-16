.class public final LWr/T;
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
    c = "com.xiaomi.camera.utils.LifecycleExt$repeatCollect$1"
    f = "LifecycleExt.kt"
    l = {
        0x2f,
        0x33
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lbx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/lifecycle/A;

.field public final synthetic d:Landroidx/lifecycle/q$b;

.field public final synthetic e:Lvv/h;


# direct methods
.method public constructor <init>(Lbx/g;Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;LEv/p;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LWr/T;->b:Lbx/g;

    iput-object p2, p0, LWr/T;->c:Landroidx/lifecycle/A;

    iput-object p3, p0, LWr/T;->d:Landroidx/lifecycle/q$b;

    check-cast p4, Lvv/h;

    iput-object p4, p0, LWr/T;->e:Lvv/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 6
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

    new-instance v0, LWr/T;

    iget-object v4, p0, LWr/T;->e:Lvv/h;

    iget-object v2, p0, LWr/T;->c:Landroidx/lifecycle/A;

    iget-object v3, p0, LWr/T;->d:Landroidx/lifecycle/q$b;

    iget-object v1, p0, LWr/T;->b:Lbx/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LWr/T;-><init>(Lbx/g;Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;LEv/p;Ltv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LWr/T;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LWr/T;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LWr/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LWr/T;->a:I

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LWr/T;->c:Landroidx/lifecycle/A;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v1, Landroidx/lifecycle/i;

    iget-object v3, p0, LWr/T;->d:Landroidx/lifecycle/q$b;

    iget-object v4, p0, LWr/T;->b:Lbx/g;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v3, v4, v5}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;Lbx/g;Ltv/e;)V

    invoke-static {v1}, LW0/S;->e(LEv/p;)Lbx/b;

    move-result-object p1

    iget-object v1, p0, LWr/T;->e:Lvv/h;

    new-instance v3, LWr/U$a;

    invoke-direct {v3, v1}, LWr/U$a;-><init>(LEv/p;)V

    iput v2, p0, LWr/T;->a:I

    invoke-virtual {p1, v3, p0}, Lcx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
