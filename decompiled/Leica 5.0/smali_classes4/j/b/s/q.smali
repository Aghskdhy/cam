.class public Lj/b/s/q;
.super Ljava/lang/Object;
.source "TargetVelocityTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/b/s/q$c;,
        Lj/b/s/q$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lj/b/v/b;",
            "Lj/b/s/q$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lj/b/s/q;->a:Ljava/util/Map;

    return-void
.end method

.method private a(Lj/b/v/b;)Lj/b/s/q$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/s/q;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/s/q$b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/b/s/q$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj/b/s/q$b;-><init>(Lj/b/s/q$a;)V

    .line 3
    iget-object p0, p0, Lj/b/s/q;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public b(Lj/b/c;Lj/b/v/b;D)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lj/b/s/q;->a(Lj/b/v/b;)Lj/b/s/q$b;

    move-result-object p0

    .line 2
    iget-object v0, p0, Lj/b/s/q$b;->a:Lj/b/x/i;

    const/4 v1, 0x1

    new-array v1, v1, [D

    const/4 v2, 0x0

    aput-wide p3, v1, v2

    invoke-virtual {v0, v1}, Lj/b/x/i;->j([D)V

    .line 3
    iget-object p3, p0, Lj/b/s/q$b;->a:Lj/b/x/i;

    invoke-virtual {p3, v2}, Lj/b/x/i;->g(I)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_0

    .line 4
    iget-object p0, p0, Lj/b/s/q$b;->b:Lj/b/s/q$c;

    invoke-virtual {p0, p1, p2}, Lj/b/s/q$c;->c(Lj/b/c;Lj/b/v/b;)V

    float-to-double p3, p3

    .line 5
    invoke-virtual {p1, p2, p3, p4}, Lj/b/c;->B(Lj/b/v/b;D)V

    :cond_0
    return-void
.end method
