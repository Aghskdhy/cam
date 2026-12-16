.class public final LBb/r;
.super LBb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBb/r$a;,
        LBb/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/f<",
        "Lwb/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:LBb/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBb/r;

    const-class v1, Lwb/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LBb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, LBb/r;->g:LBb/r;

    return-void
.end method


# virtual methods
.method public final a(Lwb/g;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p1, Lwb/g;->c:Lwb/f;

    iget-object p0, p0, Lwb/f;->l:LJb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/q;->a:LJb/q;

    return-object p0
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    new-instance v4, LBb/f$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lwb/g;->c:Lwb/f;

    iget-object v3, v0, Lwb/f;->l:LJb/l;

    invoke-virtual {p1}, Lmb/i;->x()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, LBb/f;->o0(Lmb/i;Lwb/g;)Lwb/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, v3, v4}, LBb/f;->q0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;)LJb/s;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LJb/a;

    invoke-direct {v5, v3}, LJb/a;-><init>(LJb/l;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    return-object v5

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LJb/s;

    invoke-direct {p0, v3}, LJb/s;-><init>(LJb/l;)V

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LJb/s;

    invoke-direct {v5, v3}, LJb/s;-><init>(LJb/l;)V

    invoke-virtual/range {v0 .. v5}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    return-object v5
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

    new-instance v0, LBb/r;

    invoke-direct {v0, p0, p1, p2}, LBb/f;-><init>(LBb/f;ZZ)V

    return-object v0
.end method

.method public final o(Lwb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LBb/f;->d:Ljava/lang/Boolean;

    return-object p0
.end method
