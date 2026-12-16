.class public final LMb/e;
.super LMb/P;
.source "SourceFile"

# interfaces
.implements LKb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMb/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/P<",
        "Ljava/lang/Object;",
        ">;",
        "LKb/i;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    :goto_0
    invoke-direct {p0, v0}, LMb/Q;-><init>(Ljava/lang/Class;)V

    iput-boolean p1, p0, LMb/e;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/C;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LMb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LMb/Q;->k(Lwb/C;Lwb/c;Ljava/lang/Class;)Llb/k$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Llb/k$d;->b:Llb/k$c;

    invoke-virtual {p1}, Llb/k$c;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, LMb/e$a;

    iget-boolean p0, p0, LMb/e;->c:Z

    invoke-direct {p1, p0}, LMb/e$a;-><init>(Z)V

    return-object p1

    :cond_0
    sget-object p2, Llb/k$c;->i:Llb/k$c;

    if-ne p1, p2, :cond_1

    new-instance p0, LMb/V;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, LMb/Q;-><init>(ILjava/lang/Class;)V

    :cond_1
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Lmb/f;->J(Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Lmb/f;->J(Z)V

    return-void
.end method
