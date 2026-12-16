.class public final LBb/r$b;
.super LBb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/f<",
        "LJb/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:LBb/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBb/r$b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v2, LJb/s;

    invoke-direct {v0, v2, v1}, LBb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, LBb/r$b;->g:LBb/r$b;

    return-void
.end method


# virtual methods
.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    iget-object v0, p2, Lwb/g;->c:Lwb/f;

    iget-object v4, v0, Lwb/f;->l:LJb/l;

    invoke-virtual {p1}, Lmb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LJb/s;

    invoke-direct {v6, v4}, LJb/s;-><init>(LJb/l;)V

    new-instance v5, LBb/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    return-object v6

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    sget-object p0, Lmb/l;->n:Lmb/l;

    invoke-virtual {v2, p0}, Lmb/i;->S0(Lmb/l;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LBb/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v4, p0}, LBb/f;->q0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;)LJb/s;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lmb/l;->k:Lmb/l;

    invoke-virtual {v2, p0}, Lmb/i;->S0(Lmb/l;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LJb/s;

    invoke-direct {p0, v4}, LJb/s;-><init>(LJb/l;)V

    return-object p0

    :cond_2
    const-class p0, LJb/s;

    invoke-virtual {v3, p0, v2}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    check-cast p3, LJb/s;

    invoke-virtual {p1}, Lmb/i;->X0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lmb/l;->n:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, LJb/s;

    invoke-virtual {p2, p0, p1}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    new-instance v0, LBb/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, LBb/f;->x0(Lmb/i;Lwb/g;LJb/s;LBb/f$a;)Lwb/l;

    move-result-object p0

    check-cast p0, LJb/s;

    return-object p0
.end method

.method public final n0(ZZ)Lwb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lwb/j<",
            "*>;"
        }
    .end annotation

    new-instance v0, LBb/r$b;

    invoke-direct {v0, p0, p1, p2}, LBb/f;-><init>(LBb/f;ZZ)V

    return-object v0
.end method
