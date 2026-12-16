.class public abstract LLb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLb/l$c;,
        LLb/l$a;,
        LLb/l$e;,
        LLb/l$b;,
        LLb/l$f;,
        LLb/l$d;
    }
.end annotation


# virtual methods
.method public final a(Lwb/i;Lwb/C;Lwb/c;)LLb/l$d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, Lwb/C;->q(Lwb/i;Lwb/c;)Lwb/n;

    move-result-object p2

    new-instance p3, LLb/l$d;

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LLb/l;->b(Ljava/lang/Class;Lwb/n;)LLb/l;

    move-result-object p0

    invoke-direct {p3, p2, p0}, LLb/l$d;-><init>(Lwb/n;LLb/l;)V

    return-object p3
.end method

.method public abstract b(Ljava/lang/Class;Lwb/n;)LLb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;)",
            "LLb/l;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Class;)Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
