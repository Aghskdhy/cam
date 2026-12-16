.class public final Lbx/s;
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
.field public final synthetic a:LAi/b$b;

.field public final synthetic b:Lbx/N;


# direct methods
.method public constructor <init>(LAi/b$b;Lbx/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/s;->a:LAi/b$b;

    iput-object p2, p0, Lbx/s;->b:Lbx/N;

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

    instance-of v0, p2, Lbx/s$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbx/s$a;

    iget v1, v0, Lbx/s$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx/s$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx/s$a;

    invoke-direct {v0, p0, p2}, Lbx/s$a;-><init>(Lbx/s;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lbx/s$a;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lbx/s$a;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lbx/s$a;->f:Lcx/w;

    iget-object p1, v0, Lbx/s$a;->e:Lbx/h;

    iget-object v2, v0, Lbx/s$a;->d:Lbx/s;

    :try_start_0
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p2, Lcx/w;

    invoke-interface {v0}, Ltv/e;->getContext()Ltv/h;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lcx/w;-><init>(Lbx/h;Ltv/h;)V

    :try_start_1
    iget-object v2, p0, Lbx/s;->a:LAi/b$b;

    iput-object p0, v0, Lbx/s$a;->d:Lbx/s;

    iput-object p1, v0, Lbx/s$a;->e:Lbx/h;

    iput-object p2, v0, Lbx/s$a;->f:Lcx/w;

    iput v4, v0, Lbx/s$a;->b:I

    invoke-virtual {v2, p2, v0}, LAi/b$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Lvv/c;->releaseIntercepted()V

    iget-object p0, v2, Lbx/s;->b:Lbx/N;

    const/4 p2, 0x0

    iput-object p2, v0, Lbx/s$a;->d:Lbx/s;

    iput-object p2, v0, Lbx/s$a;->e:Lbx/h;

    iput-object p2, v0, Lbx/s$a;->f:Lcx/w;

    iput v3, v0, Lbx/s$a;->b:I

    invoke-virtual {p0, p1, v0}, Lbx/N;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-virtual {p0}, Lvv/c;->releaseIntercepted()V

    throw p1
.end method
