.class public final Liw/i;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Luw/f;",
        "Ljava/util/Collection<",
        "+",
        "LVv/U;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/k;


# direct methods
.method public constructor <init>(Liw/k;)V
    .locals 0

    iput-object p1, p0, Liw/i;->a:Liw/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Luw/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liw/i;->a:Liw/k;

    invoke-static {p0, p1}, Liw/k;->v(Liw/k;Luw/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
