.class public final Lbx/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/g;


# direct methods
.method public constructor <init>(Lbx/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/A;->a:Lbx/g;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lbx/A$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbx/A$a;

    iget v1, v0, Lbx/A$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx/A$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx/A$a;

    invoke-direct {v0, p0, p2}, Lbx/A$a;-><init>(Lbx/A;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lbx/A$a;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lbx/A$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbx/A$a;->d:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcx/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, LFv/C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object p0, p0, Lbx/A;->a:Lbx/g;

    new-instance v4, Lbx/B;

    invoke-direct {v4, v2, p1, p2}, Lbx/B;-><init>(LFv/C;Lbx/h;Ljava/lang/Object;)V

    iput-object p2, v0, Lbx/A$a;->d:Ljava/lang/Object;

    iput v3, v0, Lbx/A$a;->b:I

    invoke-interface {p0, v4, v0}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcx/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p1

    move-object p0, p2

    :goto_1
    iget-object p2, p1, Lcx/a;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_4

    :cond_3
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    throw p1
.end method
