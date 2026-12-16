.class public final LRw/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luw/f;

.field public final b:LWw/f;

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Luw/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "LVv/u;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:[LRw/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/Collection;[LRw/f;LEv/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Luw/f;",
            ">;[",
            "LRw/f;",
            "LEv/l<",
            "-",
            "LVv/u;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nameList"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [LRw/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LRw/k;-><init>(Luw/f;LWw/f;Ljava/util/Collection;LEv/l;[LRw/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;[LRw/f;)V
    .locals 1

    .line 9
    sget-object v0, LRw/j;->a:LRw/j;

    invoke-direct {p0, p1, p2, v0}, LRw/k;-><init>(Ljava/util/Collection;[LRw/f;LEv/l;)V

    return-void
.end method

.method public varargs constructor <init>(Luw/f;LWw/f;Ljava/util/Collection;LEv/l;[LRw/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            "LWw/f;",
            "Ljava/util/Collection<",
            "Luw/f;",
            ">;",
            "LEv/l<",
            "-",
            "LVv/u;",
            "Ljava/lang/String;",
            ">;[",
            "LRw/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LRw/k;->a:Luw/f;

    .line 3
    iput-object p2, p0, LRw/k;->b:LWw/f;

    .line 4
    iput-object p3, p0, LRw/k;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, LRw/k;->d:LEv/l;

    .line 6
    iput-object p5, p0, LRw/k;->e:[LRw/f;

    return-void
.end method

.method public synthetic constructor <init>(Luw/f;[LRw/f;)V
    .locals 1

    .line 7
    sget-object v0, LRw/h;->a:LRw/h;

    invoke-direct {p0, p1, p2, v0}, LRw/k;-><init>(Luw/f;[LRw/f;LEv/l;)V

    return-void
.end method

.method public constructor <init>(Luw/f;[LRw/f;LEv/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            "[",
            "LRw/f;",
            "LEv/l<",
            "-",
            "LVv/u;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [LRw/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LRw/k;-><init>(Luw/f;LWw/f;Ljava/util/Collection;LEv/l;[LRw/f;)V

    return-void
.end method
