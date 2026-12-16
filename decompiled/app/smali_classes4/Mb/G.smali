.class public final LMb/G;
.super LMb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/Q<",
        "Lwb/m;",
        ">;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# static fields
.field public static final c:LMb/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMb/G;

    const-class v1, Lwb/m;

    invoke-direct {v0, v1}, LMb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LMb/G;->c:LMb/G;

    return-void
.end method


# virtual methods
.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Lwb/m;

    instance-of p0, p2, Lwb/m$a;

    if-eqz p0, :cond_0

    check-cast p2, Lwb/m$a;

    invoke-virtual {p2}, Lwb/m$a;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lwb/m;

    invoke-interface {p1, p2, p3}, Lwb/m;->e(Lmb/f;Lwb/C;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lwb/m;

    invoke-interface {p1, p2, p3, p4}, Lwb/m;->h(Lmb/f;Lwb/C;LHb/h;)V

    return-void
.end method
