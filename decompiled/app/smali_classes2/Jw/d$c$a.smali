.class public final LJw/d$c$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/d$c;-><init>(LJw/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Luw/f;",
        "LVv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/d$c;

.field public final synthetic b:LJw/d;


# direct methods
.method public constructor <init>(LJw/d$c;LJw/d;)V
    .locals 0

    iput-object p1, p0, LJw/d$c$a;->a:LJw/d$c;

    iput-object p2, p0, LJw/d$c$a;->b:LJw/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Luw/f;

    const-string p1, "name"

    invoke-static {v2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJw/d$c$a;->a:LJw/d$c;

    iget-object v0, p1, LJw/d$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpw/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, LJw/d$c$a;->b:LJw/d;

    iget-object p0, v1, LJw/d;->l:LHw/n;

    iget-object p0, p0, LHw/n;->a:LHw/l;

    iget-object p0, p0, LHw/l;->a:LKw/d;

    new-instance v4, LJw/a;

    iget-object v3, v1, LJw/d;->l:LHw/n;

    iget-object v3, v3, LHw/n;->a:LHw/l;

    iget-object v3, v3, LHw/l;->a:LKw/d;

    new-instance v5, LJw/f;

    invoke-direct {v5, v1, v0}, LJw/f;-><init>(LJw/d;Lpw/f;)V

    invoke-direct {v4, v3, v5}, LJw/a;-><init>(LKw/d;LEv/a;)V

    sget-object v5, LVv/V;->a:LVv/V$a;

    iget-object v3, p1, LJw/d$c;->c:LKw/j;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LYv/z;->S0(LKw/d;LVv/e;Luw/f;LKw/j;LWv/g;LVv/V;)LYv/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
