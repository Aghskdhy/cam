.class public final LBb/v$i;
.super LBb/v$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/v$k<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# static fields
.field public static final h:LBb/v$i;

.field public static final i:LBb/v$i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBb/v$i;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v2, v1}, LBb/v$i;-><init>(Ljava/lang/Class;Ljava/lang/Long;)V

    sput-object v0, LBb/v$i;->h:LBb/v$i;

    new-instance v0, LBb/v$i;

    const-class v1, Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LBb/v$i;-><init>(Ljava/lang/Class;Ljava/lang/Long;)V

    sput-object v0, LBb/v$i;->i:LBb/v$i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Long;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    sget-object v0, LNb/f;->f:LNb/f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, LBb/v$k;-><init>(Ljava/lang/Class;LNb/f;Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-virtual {p1}, Lmb/i;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmb/i;->p0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, LBb/v$k;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LBb/B;->X(Lmb/i;Lwb/g;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const-class v0, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, v0}, LBb/B;->W(Lmb/i;Lwb/g;Ljava/lang/Class;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
