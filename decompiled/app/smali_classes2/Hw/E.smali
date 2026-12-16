.class public final LHw/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHw/i;


# instance fields
.field public final b:Lrw/d;

.field public final c:Lqw/a;

.field public final d:LHw/q;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lpw/l;Lrw/d;Lqw/a;LHw/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LHw/E;->b:Lrw/d;

    iput-object p3, p0, LHw/E;->c:Lqw/a;

    iput-object p4, p0, LHw/E;->d:LHw/q;

    iget-object p1, p1, Lpw/l;->g:Ljava/util/List;

    const-string p2, "proto.class_List"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result p2

    invoke-static {p2}, Lqv/D;->u(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Lpw/b;

    iget-object v0, p0, LHw/E;->b:Lrw/d;

    iget p4, p4, Lpw/b;->e:I

    invoke-static {v0, p4}, LBl/n;->h(Lrw/c;I)Luw/b;

    move-result-object p4

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LHw/E;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Luw/b;)LHw/h;
    .locals 3

    const-string v0, "classId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHw/E;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpw/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, LHw/h;

    iget-object v2, p0, LHw/E;->d:LHw/q;

    invoke-virtual {v2, p1}, LHw/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVv/V;->a:LVv/V$a;

    iget-object v2, p0, LHw/E;->b:Lrw/d;

    iget-object p0, p0, LHw/E;->c:Lqw/a;

    invoke-direct {v1, v2, v0, p0, p1}, LHw/h;-><init>(Lrw/c;Lpw/b;Lrw/a;LVv/V;)V

    return-object v1
.end method
