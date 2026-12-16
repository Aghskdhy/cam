.class public final LBb/r$a;
.super LBb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/f<",
        "LJb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:LBb/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBb/r$a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v2, LJb/a;

    invoke-direct {v0, v2, v1}, LBb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, LBb/r$a;->g:LBb/r$a;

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

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lwb/g;->c:Lwb/f;

    iget-object v4, v0, Lwb/f;->l:LJb/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LJb/a;

    invoke-direct {v6, v4}, LJb/a;-><init>(LJb/l;)V

    new-instance v5, LBb/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    return-object v6

    :cond_0
    move-object v2, p1

    move-object v3, p2

    const-class p0, LJb/a;

    invoke-virtual {v3, p0, v2}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    move-object v5, p3

    check-cast v5, LJb/a;

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p2, Lwb/g;->c:Lwb/f;

    iget-object v3, p3, Lwb/f;->l:LJb/l;

    new-instance v4, LBb/f$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    return-object v5

    :cond_0
    move-object v1, p1

    move-object v2, p2

    const-class p0, LJb/a;

    invoke-virtual {v2, p0, v1}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    const/4 p0, 0x0

    throw p0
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

    new-instance v0, LBb/r$a;

    invoke-direct {v0, p0, p1, p2}, LBb/f;-><init>(LBb/f;ZZ)V

    return-object v0
.end method
