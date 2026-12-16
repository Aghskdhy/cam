.class public final LRw/s$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LVv/u;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRw/s$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRw/s$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LRw/s$c;->a:LRw/s$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LVv/u;

    const-string p0, "$this$$receiver"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/a;->O()LVv/S;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LVv/a;->S()LVv/S;

    move-result-object p0

    :cond_0
    sget-object v0, LRw/s;->a:LRw/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_9

    invoke-interface {p1}, LVv/a;->t()LLw/C;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, LVv/d0;->getType()LLw/C;

    move-result-object v4

    const-string v5, "receiver.type"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LFv/d;->p(LLw/C;LLw/C;)Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LVv/S;->getValue()LFw/g;

    move-result-object p0

    const-string v0, "receiver.value"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LFw/e;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, LFw/e;

    iget-object p0, p0, LFw/e;->a:LVv/e;

    invoke-interface {p0}, LVv/z;->p0()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, LBw/c;->f(LVv/h;)Luw/b;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, LBw/c;->j(LVv/k;)LVv/C;

    move-result-object p0

    invoke-static {p0, v0}, LVv/t;->b(LVv/C;Luw/b;)LVv/h;

    move-result-object p0

    instance-of v0, p0, LVv/Z;

    if-eqz v0, :cond_5

    check-cast p0, LVv/Z;

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LVv/a;->t()LLw/C;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, LVv/Z;->K()LLw/J;

    move-result-object p0

    invoke-static {p1, p0}, LFv/d;->p(LLw/C;LLw/C;)Z

    move-result p0

    goto :goto_3

    :cond_7
    :goto_2
    move p0, v2

    :goto_3
    if-eqz p0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    if-nez v2, :cond_a

    const-string p0, "receiver must be a supertype of the return type"

    return-object p0

    :cond_a
    return-object v1
.end method
