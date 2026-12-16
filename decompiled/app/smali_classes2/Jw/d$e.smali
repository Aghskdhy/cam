.class public final LJw/d$e;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/d;-><init>(LHw/n;Lpw/b;Lrw/c;Lrw/a;LVv/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LVv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/d;


# direct methods
.method public constructor <init>(LJw/d;)V
    .locals 0

    iput-object p1, p0, LJw/d$e;->a:LJw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LJw/d$e;->a:LJw/d;

    iget-object v0, p0, LJw/d;->e:Lpw/b;

    iget v1, v0, Lpw/b;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LJw/d;->l:LHw/n;

    iget-object v1, v1, LHw/n;->b:Lrw/c;

    iget v0, v0, Lpw/b;->f:I

    invoke-static {v1, v0}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v0

    invoke-virtual {p0}, LJw/d;->S0()LJw/d$a;

    move-result-object p0

    sget-object v1, Ldw/b;->g:Ldw/b;

    invoke-virtual {p0, v0, v1}, LJw/d$a;->d(Luw/f;Ldw/b;)LVv/h;

    move-result-object p0

    instance-of v0, p0, LVv/e;

    if-eqz v0, :cond_0

    check-cast p0, LVv/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
