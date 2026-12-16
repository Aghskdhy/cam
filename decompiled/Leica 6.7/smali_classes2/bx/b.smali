.class public final Lbx/b;
.super Lbx/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbx/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Lvv/h;


# direct methods
.method public constructor <init>(LEv/p;Ltv/h;ILax/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/p<",
            "-",
            "Lax/x<",
            "-TT;>;-",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/h;",
            "I",
            "Lax/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lbx/d;-><init>(LEv/p;Ltv/h;ILax/a;)V

    check-cast p1, Lvv/h;

    iput-object p1, p0, Lbx/b;->e:Lvv/h;

    return-void
.end method


# virtual methods
.method public final g(Lax/x;Ltv/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lbx/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbx/b$a;

    iget v1, v0, Lbx/b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx/b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx/b$a;

    check-cast p2, Lvv/c;

    invoke-direct {v0, p0, p2}, Lbx/b$a;-><init>(Lbx/b;Lvv/c;)V

    :goto_0
    iget-object p2, v0, Lbx/b$a;->b:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lbx/b$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbx/b$a;->a:Lax/x;

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lbx/b$a;->a:Lax/x;

    iput v3, v0, Lbx/b$a;->d:I

    iget-object p0, p0, Lbx/d;->d:Lvv/h;

    invoke-interface {p0, p1, v0}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-interface {p1}, Lax/A;->o()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ltv/h;ILax/a;)Lcx/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h;",
            "I",
            "Lax/a;",
            ")",
            "Lcx/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lbx/b;

    iget-object p0, p0, Lbx/b;->e:Lvv/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lbx/b;-><init>(LEv/p;Ltv/h;ILax/a;)V

    return-object v0
.end method
