.class public final LJw/d$a$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/d$a;-><init>(LJw/d;LMw/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/Collection<",
        "+",
        "LLw/C;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/d$a;


# direct methods
.method public constructor <init>(LJw/d$a;)V
    .locals 0

    iput-object p1, p0, LJw/d$a$c;->a:LJw/d$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LJw/d$a$c;->a:LJw/d$a;

    iget-object v0, p0, LJw/d$a;->g:LMw/f;

    iget-object p0, p0, LJw/d$a;->j:LJw/d;

    invoke-virtual {v0, p0}, LMw/f;->U(LVv/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
