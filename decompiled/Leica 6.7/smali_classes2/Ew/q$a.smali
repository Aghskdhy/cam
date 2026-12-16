.class public final LEw/q$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEw/q;-><init>(LEw/j;LLw/m0;)V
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
.field public final synthetic a:LEw/q;


# direct methods
.method public constructor <init>(LEw/q;)V
    .locals 0

    iput-object p1, p0, LEw/q$a;->a:LEw/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LEw/q$a;->a:LEw/q;

    iget-object v0, p0, LEw/q;->b:LEw/j;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LEw/m$a;->a(LEw/m;LEw/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, LEw/q;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
