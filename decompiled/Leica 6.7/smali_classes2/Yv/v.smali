.class public final LYv/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/l<",
        "Luw/f;",
        "Ljava/util/Collection<",
        "+",
        "LVv/U;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/z$a;


# direct methods
.method public constructor <init>(LYv/z$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/v;->a:LYv/z$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Luw/f;

    iget-object p0, p0, LYv/v;->a:LYv/z$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LYv/z$a;->i()LEw/j;

    move-result-object v0

    sget-object v1, Ldw/b;->f:Ldw/b;

    invoke-interface {v0, p1, v1}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LYv/z$a;->j(Luw/f;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x8

    invoke-static {p0}, LYv/z$a;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method
