.class public final LUv/n$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUv/n;->c(Luw/f;LVv/e;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LEw/j;",
        "Ljava/util/Collection<",
        "+",
        "LVv/U;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luw/f;


# direct methods
.method public constructor <init>(Luw/f;)V
    .locals 0

    iput-object p1, p0, LUv/n$b;->a:Luw/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LEw/j;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldw/b;->a:Ldw/b;

    iget-object p0, p0, LUv/n$b;->a:Luw/f;

    invoke-interface {p1, p0, v0}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
