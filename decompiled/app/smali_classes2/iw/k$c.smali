.class public final Liw/k$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/k;-><init>(Lhw/g;LVv/e;Llw/g;ZLiw/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/Set<",
        "+",
        "Luw/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhw/g;

.field public final synthetic b:Liw/k;


# direct methods
.method public constructor <init>(Lhw/g;Liw/k;)V
    .locals 0

    iput-object p1, p0, Liw/k$c;->a:Lhw/g;

    iput-object p2, p0, Liw/k$c;->b:Liw/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Liw/k$c;->a:Lhw/g;

    iget-object v1, v0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Liw/k$c;->b:Liw/k;

    iget-object p0, p0, Liw/k;->n:LVv/e;

    iget-object v1, v1, Lhw/c;->x:LCw/d;

    invoke-interface {v1, v0, p0}, LCw/d;->a(Lhw/g;LVv/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->v0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
