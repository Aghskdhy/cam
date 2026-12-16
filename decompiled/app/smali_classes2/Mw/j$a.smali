.class public final LMw/j$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMw/j;-><init>(LLw/f0;LEv/a;LMw/j;LVv/a0;)V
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
        "LLw/q0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMw/j;


# direct methods
.method public constructor <init>(LMw/j;)V
    .locals 0

    iput-object p1, p0, LMw/j$a;->a:LMw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMw/j$a;->a:LMw/j;

    iget-object p0, p0, LMw/j;->b:LEv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
