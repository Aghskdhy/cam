.class public final LJw/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:LKw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/i<",
            "Luw/f;",
            "LVv/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LJw/d;


# direct methods
.method public constructor <init>(LJw/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJw/d$c;->d:LJw/d;

    iget-object v0, p1, LJw/d;->e:Lpw/b;

    iget-object v0, v0, Lpw/b;->t:Ljava/util/List;

    const-string v1, "classProto.enumEntryList"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lqv/D;->u(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lpw/f;

    iget-object v4, p1, LJw/d;->l:LHw/n;

    iget-object v4, v4, LHw/n;->b:Lrw/c;

    iget v3, v3, Lpw/f;->d:I

    invoke-static {v4, v3}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, LJw/d$c;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LJw/d$c;->d:LJw/d;

    iget-object v0, p1, LJw/d;->l:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->a:LKw/d;

    new-instance v1, LJw/d$c$a;

    invoke-direct {v1, p0, p1}, LJw/d$c$a;-><init>(LJw/d$c;LJw/d;)V

    invoke-virtual {v0, v1}, LKw/d;->e(LEv/l;)LKw/d$j;

    move-result-object p1

    iput-object p1, p0, LJw/d$c;->b:LKw/i;

    iget-object p1, p0, LJw/d$c;->d:LJw/d;

    iget-object p1, p1, LJw/d;->l:LHw/n;

    iget-object p1, p1, LHw/n;->a:LHw/l;

    iget-object p1, p1, LHw/l;->a:LKw/d;

    new-instance v0, LJw/d$c$b;

    invoke-direct {v0, p0}, LJw/d$c$b;-><init>(LJw/d$c;)V

    invoke-virtual {p1, v0}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LJw/d$c;->c:LKw/j;

    return-void
.end method
