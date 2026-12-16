.class public final LWr/Q;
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
    c = "com.xiaomi.camera.utils.LifecycleExt$launchAndCollect$1"
    f = "LifecycleExt.kt"
    l = {
        0x1c,
        0x20
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LYw/A;

.field public final synthetic c:Lbx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYw/A;Lbx/g;LEv/p;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYw/A;",
            "Lbx/g<",
            "Ljava/lang/Object;",
            ">;",
            "LEv/p<",
            "Ljava/lang/Object;",
            "-",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-",
            "LWr/Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWr/Q;->b:LYw/A;

    iput-object p2, p0, LWr/Q;->c:Lbx/g;

    iput-object p3, p0, LWr/Q;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, LWr/Q;

    iget-object v0, p0, LWr/Q;->d:Ljava/lang/Object;

    iget-object v1, p0, LWr/Q;->b:LYw/A;

    iget-object p0, p0, LWr/Q;->c:Lbx/g;

    invoke-direct {p1, v1, p0, v0, p2}, LWr/Q;-><init>(LYw/A;Lbx/g;LEv/p;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LWr/Q;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LWr/Q;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LWr/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LWr/Q;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LWr/Q;->d:Ljava/lang/Object;

    iget-object v1, p0, LWr/Q;->c:Lbx/g;

    iget-object v4, p0, LWr/Q;->b:LYw/A;

    if-eqz v4, :cond_3

    new-instance v2, LWr/Q$a;

    const/4 v5, 0x0

    invoke-direct {v2, v1, p1, v5}, LWr/Q$a;-><init>(Lbx/g;LEv/p;Ltv/e;)V

    iput v3, p0, LWr/Q;->a:I

    invoke-static {v4, v2, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance v3, LWr/U$a;

    invoke-direct {v3, p1}, LWr/U$a;-><init>(LEv/p;)V

    iput v2, p0, LWr/Q;->a:I

    invoke-interface {v1, v3, p0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
