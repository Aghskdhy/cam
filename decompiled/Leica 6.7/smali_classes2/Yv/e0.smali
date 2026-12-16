.class public final LYv/e0;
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
        "LVv/f0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/f0$a;


# direct methods
.method public constructor <init>(LYv/f0$a;)V
    .locals 0

    iput-object p1, p0, LYv/e0;->a:LYv/f0$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LYv/e0;->a:LYv/f0$a;

    iget-object p0, p0, LYv/f0$a;->l:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
