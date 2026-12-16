.class public final LHn/d$a$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHn/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.mode.aicloude.core.CloudManager$request$1$block$1"
    f = "CloudManager.kt"
    l = {
        0x25,
        0x25
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LHn/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHn/d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic d:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "LHn/f<",
            "Ljava/lang/Object;",
            ">;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEv/l;LHn/d;Ljava/lang/Object;Ltv/e;)V
    .locals 0

    iput-object p2, p0, LHn/d$a$b;->b:LHn/d;

    iput-object p3, p0, LHn/d$a$b;->c:Ljava/lang/Object;

    iput-object p1, p0, LHn/d$a$b;->d:LEv/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ltv/e;)Ltv/e;
    .locals 3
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

    new-instance v0, LHn/d$a$b;

    iget-object v1, p0, LHn/d$a$b;->c:Ljava/lang/Object;

    iget-object v2, p0, LHn/d$a$b;->d:LEv/l;

    iget-object p0, p0, LHn/d$a$b;->b:LHn/d;

    invoke-direct {v0, v2, p0, v1, p1}, LHn/d$a$b;-><init>(LEv/l;LHn/d;Ljava/lang/Object;Ltv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/e;

    invoke-virtual {p0, p1}, LHn/d$a$b;->create(Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LHn/d$a$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LHn/d$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LHn/d$a$b;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LHn/d$a$b;->b:LHn/d;

    iget-object p1, p1, LHn/d;->a:LHn/j;

    iput v3, p0, LHn/d$a$b;->a:I

    iget-object v1, p0, LHn/d$a$b;->c:Ljava/lang/Object;

    invoke-interface {p1, v1}, LHn/j;->a(Ljava/lang/Object;)Lbx/Y;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lbx/g;

    new-instance v1, LHn/d$a$b$a;

    iget-object v3, p0, LHn/d$a$b;->d:LEv/l;

    invoke-direct {v1, v3}, LHn/d$a$b$a;-><init>(LEv/l;)V

    iput v2, p0, LHn/d$a$b;->a:I

    invoke-interface {p1, v1, p0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
