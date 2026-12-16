.class public final LBb/J;
.super LBb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/F<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# static fields
.field public static final d:LBb/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBb/J;

    const-class v1, Ljava/lang/String;

    invoke-direct {v0, v1}, LBb/B;-><init>(Ljava/lang/Class;)V

    sput-object v0, LBb/J;->d:LBb/J;

    return-void
.end method


# virtual methods
.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    sget-object v0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lmb/l;->l:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LBb/B;->C(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, LBb/B;->Z(Lmb/i;Lwb/g;Lzb/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p3, Lmb/l;->p:Lmb/l;

    invoke-virtual {p1, p3}, Lmb/i;->S0(Lmb/l;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p3, Lmb/l;->l:Lmb/l;

    invoke-virtual {p1, p3}, Lmb/i;->S0(Lmb/l;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, LBb/B;->C(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, LBb/B;->Z(Lmb/i;Lwb/g;Lzb/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->j:LNb/f;

    return-object p0
.end method
