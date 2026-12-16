.class public abstract LHc/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHc/j$a;,
        LHc/j$b;
    }
.end annotation


# instance fields
.field public final a:Lec/H;

.field public final b:Lne/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/t<",
            "LHc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LHc/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lec/H;Lne/t;LHc/k;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LLp/d;->b(Z)V

    .line 3
    iput-object p1, p0, LHc/j;->a:Lec/H;

    .line 4
    invoke-static {p2}, Lne/t;->w(Ljava/util/Collection;)Lne/t;

    move-result-object p1

    iput-object p1, p0, LHc/j;->b:Lne/t;

    if-nez p4, :cond_0

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LHc/j;->d:Ljava/util/List;

    .line 7
    invoke-virtual {p3, p0}, LHc/k;->a(LHc/j;)LHc/i;

    move-result-object p1

    iput-object p1, p0, LHc/j;->e:LHc/i;

    const-wide/32 v2, 0xf4240

    .line 8
    iget-wide v4, p3, LHc/k;->b:J

    iget-wide v0, p3, LHc/k;->c:J

    invoke-static/range {v0 .. v5}, Lbd/E;->M(JJJ)J

    move-result-wide p1

    .line 9
    iput-wide p1, p0, LHc/j;->c:J

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract l()LGc/e;
.end method

.method public abstract m()LHc/i;
.end method
