.class public final LWv/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWv/b;


# instance fields
.field public final a:LSv/j;

.field public final b:Luw/c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Luw/f;",
            "Lzw/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LSv/j;Luw/c;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSv/j;",
            "Luw/c;",
            "Ljava/util/Map<",
            "Luw/f;",
            "+",
            "Lzw/g<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWv/i;->a:LSv/j;

    iput-object p2, p0, LWv/i;->b:Luw/c;

    iput-object p3, p0, LWv/i;->c:Ljava/util/Map;

    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LWv/i$a;

    invoke-direct {p2, p0}, LWv/i$a;-><init>(LWv/i;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LWv/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Luw/f;",
            "Lzw/g<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, LWv/i;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final f()Luw/c;
    .locals 0

    iget-object p0, p0, LWv/i;->b:Luw/c;

    return-object p0
.end method

.method public final getType()LLw/C;
    .locals 1

    iget-object p0, p0, LWv/i;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-type>(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LLw/C;

    return-object p0
.end method

.method public final i()LVv/V;
    .locals 0

    sget-object p0, LVv/V;->a:LVv/V$a;

    return-object p0
.end method
