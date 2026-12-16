.class public final Liw/r;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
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
.field public final synthetic a:Liw/o;


# direct methods
.method public constructor <init>(Liw/o;)V
    .locals 0

    iput-object p1, p0, Liw/r;->a:Liw/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LEw/d;->p:LEw/d;

    const/4 v1, 0x0

    iget-object p0, p0, Liw/r;->a:Liw/o;

    invoke-virtual {p0, v0, v1}, Liw/o;->i(LEw/d;LEw/j$a$a;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
