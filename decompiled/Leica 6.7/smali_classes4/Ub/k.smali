.class public final LUb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LUb/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;LUb/c;LUb/m;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LUb/k;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LUb/k;->b:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, LUb/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LRb/b;LRb/e;)LUb/l;
    .locals 2

    iget-object v0, p0, LUb/k;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LUb/l;

    iget-object v1, p0, LUb/k;->b:Ljava/lang/Object;

    check-cast v1, LUb/c;

    iget-object p0, p0, LUb/k;->c:Ljava/lang/Object;

    check-cast p0, LUb/m;

    invoke-direct {v0, v1, p1, p2, p0}, LUb/l;-><init>(LUb/c;LRb/b;LRb/e;LUb/m;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
