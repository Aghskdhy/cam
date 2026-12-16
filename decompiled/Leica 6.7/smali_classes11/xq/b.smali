.class public final Lxq/b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lax/x<",
        "-",
        "LFp/a;",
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
    c = "com.xiaomi.camera.repo.ShotRepository$shotState$1"
    f = "ShotRepository.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxq/c;


# direct methods
.method public constructor <init>(Lxq/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            "Ltv/e<",
            "-",
            "Lxq/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxq/b;->c:Lxq/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance v0, Lxq/b;

    iget-object p0, p0, Lxq/b;->c:Lxq/c;

    invoke-direct {v0, p0, p2}, Lxq/b;-><init>(Lxq/c;Ltv/e;)V

    iput-object p1, v0, Lxq/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lax/x;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxq/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxq/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxq/b;->b:Ljava/lang/Object;

    check-cast v0, Lax/x;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, Lxq/b;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lxq/a;

    invoke-direct {p1, v0}, Lxq/a;-><init>(Lax/x;)V

    new-instance v2, Lxq/b$a;

    iget-object v4, p0, Lxq/b;->c:Lxq/c;

    invoke-direct {v2, v0, v4}, Lxq/b$a;-><init>(Lax/x;Lxq/c;)V

    iget-object v5, v4, Lxq/c;->a:LNp/g;

    iput-object p1, v5, LNp/g;->o:Lxq/a;

    const/4 p1, 0x0

    invoke-virtual {v5, v2, p1}, Lpa/b;->X(Lpa/m;I)V

    new-instance p1, Lnu/c;

    const/4 v5, 0x1

    invoke-direct {p1, v5, v4, v2}, Lnu/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lxq/b;->b:Ljava/lang/Object;

    iput v3, p0, Lxq/b;->a:I

    invoke-static {v0, p1, p0}, Lax/v;->a(Lax/x;LEv/a;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
