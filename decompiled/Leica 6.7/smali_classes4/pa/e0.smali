.class public final Lpa/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/j0<",
        "Lpa/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lbx/k0;

.field public final b:Lpa/b$a;


# direct methods
.method public constructor <init>(Lbx/k0;Lpa/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/e0;->a:Lbx/k0;

    iput-object p2, p0, Lpa/e0;->b:Lpa/b$a;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-",
            "Lpa/e;",
            ">;",
            "Ltv/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lpa/e0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpa/e0$a;

    iget v1, v0, Lpa/e0$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpa/e0$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpa/e0$a;

    invoke-direct {v0, p0, p2}, Lpa/e0$a;-><init>(Lpa/e0;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lpa/e0$a;->b:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lpa/e0$a;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p0, Lpv/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object p1, v0, Lpa/e0$a;->a:Lbx/h;

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lpa/e0$a;->a:Lbx/h;

    iput v4, v0, Lpa/e0$a;->d:I

    iget-object p2, p0, Lpa/e0;->b:Lpa/b$a;

    invoke-virtual {p2, v0}, Lpa/b$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lpa/e0$a;->a:Lbx/h;

    iput v3, v0, Lpa/e0$a;->d:I

    iget-object p0, p0, Lpa/e0;->a:Lbx/k0;

    invoke-virtual {p0, p1, v0}, Lbx/k0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    return-object v1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpa/e0;->a:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpa/e;

    return-object p0
.end method
