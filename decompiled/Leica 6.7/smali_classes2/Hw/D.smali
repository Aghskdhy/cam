.class public final LHw/D;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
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

.field public final synthetic b:LHw/F;

.field public final synthetic c:Lvw/h$c;

.field public final synthetic d:LHw/c;

.field public final synthetic e:I

.field public final synthetic f:Lpw/t;


# direct methods
.method public constructor <init>(LHw/x;LHw/F;Lvw/h$c;LHw/c;ILpw/t;)V
    .locals 0

    iput-object p1, p0, LHw/D;->a:LHw/x;

    iput-object p2, p0, LHw/D;->b:LHw/F;

    iput-object p3, p0, LHw/D;->c:Lvw/h$c;

    iput-object p4, p0, LHw/D;->d:LHw/c;

    iput p5, p0, LHw/D;->e:I

    iput-object p6, p0, LHw/D;->f:Lpw/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LHw/D;->a:LHw/x;

    iget-object v0, v0, LHw/x;->a:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v1, v0, LHw/l;->e:LHw/d;

    iget-object v4, p0, LHw/D;->d:LHw/c;

    iget-object v2, p0, LHw/D;->b:LHw/F;

    iget-object v6, p0, LHw/D;->f:Lpw/t;

    iget-object v3, p0, LHw/D;->c:Lvw/h$c;

    iget v5, p0, LHw/D;->e:I

    invoke-interface/range {v1 .. v6}, LHw/g;->e(LHw/F;Lvw/h$c;LHw/c;ILpw/t;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
