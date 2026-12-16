.class public final LMb/I$a;
.super LMb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMb/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/a<",
        "[Z>;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LNb/o;->e:LNb/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, LNb/o;->n(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [Z

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Z

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p3}, LMb/a;->p(Lwb/C;)Z

    move-result p0

    if-eqz p0, :cond_1

    array-length p0, p1

    :goto_0
    if-ge v1, p0, :cond_0

    aget-boolean p3, p1, v1

    invoke-virtual {p2, p3}, Lmb/f;->J(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, p1}, Lmb/f;->J0(Ljava/lang/Object;)V

    array-length p0, p1

    :goto_1
    if-ge v1, p0, :cond_2

    aget-boolean p3, p1, v1

    invoke-virtual {p2, p3}, Lmb/f;->J(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lmb/f;->L()V

    return-void
.end method

.method public final o(LHb/h;)LKb/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/h;",
            ")",
            "LKb/h<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final q(Lwb/c;Ljava/lang/Boolean;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    new-instance v0, LMb/I$a;

    invoke-direct {v0, p0, p1, p2}, LMb/a;-><init>(LMb/a;Lwb/c;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final r(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Z

    array-length p0, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p0, :cond_0

    aget-boolean v0, p1, p3

    invoke-virtual {p2, v0}, Lmb/f;->J(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
