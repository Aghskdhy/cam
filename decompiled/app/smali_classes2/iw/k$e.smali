.class public final Liw/k$e;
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
.field public final synthetic a:Liw/k;


# direct methods
.method public constructor <init>(Liw/k;)V
    .locals 0

    iput-object p1, p0, Liw/k$e;->a:Liw/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liw/k$e;->a:Liw/k;

    iget-object p0, p0, Liw/k;->o:Llw/g;

    invoke-interface {p0}, Llw/g;->C()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->v0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
