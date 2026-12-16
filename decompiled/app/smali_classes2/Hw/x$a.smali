.class public final LHw/x$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHw/x;->c(Lpw/m;Z)LWv/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/List<",
        "+",
        "LWv/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHw/x;

.field public final synthetic b:Z

.field public final synthetic c:Lpw/m;


# direct methods
.method public constructor <init>(LHw/x;ZLpw/m;)V
    .locals 0

    iput-object p1, p0, LHw/x$a;->a:LHw/x;

    iput-boolean p2, p0, LHw/x$a;->b:Z

    iput-object p3, p0, LHw/x$a;->c:Lpw/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LHw/x$a;->a:LHw/x;

    iget-object v1, v0, LHw/x;->a:LHw/n;

    iget-object v1, v1, LHw/n;->c:LVv/k;

    invoke-virtual {v0, v1}, LHw/x;->a(LVv/k;)LHw/F;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LHw/x;->a:LHw/n;

    iget-boolean v2, p0, LHw/x$a;->b:Z

    iget-object p0, p0, LHw/x$a;->c:Lpw/m;

    if-eqz v2, :cond_0

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->e:LHw/d;

    invoke-interface {v0, v1, p0}, LHw/g;->g(LHw/F;Lpw/m;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->e:LHw/d;

    invoke-interface {v0, v1, p0}, LHw/g;->a(LHw/F;Lpw/m;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lqv/v;->a:Lqv/v;

    :cond_2
    return-object p0
.end method
