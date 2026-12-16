.class public final LJw/d$a$b;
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
        "LVv/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/d$a;


# direct methods
.method public constructor <init>(LJw/d$a;)V
    .locals 0

    iput-object p1, p0, LJw/d$a$b;->a:LJw/d$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LEw/d;->m:LEw/d;

    sget-object v1, LEw/j;->a:LEw/j$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LEw/j$a;->b:LEw/j$a$a;

    iget-object p0, p0, LJw/d$a$b;->a:LJw/d$a;

    invoke-virtual {p0, v0, v1}, LJw/j;->i(LEw/d;LEv/l;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
