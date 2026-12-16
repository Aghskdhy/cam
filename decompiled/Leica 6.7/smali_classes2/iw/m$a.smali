.class public final Liw/m$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/m;-><init>(Lhw/g;Lbw/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lnw/r;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/m;


# direct methods
.method public constructor <init>(Liw/m;)V
    .locals 0

    iput-object p1, p0, Liw/m$a;->a:Liw/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Liw/m$a;->a:Liw/m;

    iget-object v0, p0, Liw/m;->h:Lhw/g;

    iget-object v0, v0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, LYv/Q;->e:Luw/c;

    invoke-virtual {p0}, Luw/c;->b()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lhw/c;->l:Lnw/v;

    invoke-interface {v0, p0}, Lnw/v;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lqv/E;->J(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
