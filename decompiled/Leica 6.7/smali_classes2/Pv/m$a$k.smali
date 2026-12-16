.class public final LPv/m$a$k;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/m$a;-><init>(LPv/m;)V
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
        "LPv/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/m$a$k;->a:LPv/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LPv/m$a$k;->a:LPv/m;

    invoke-virtual {p0}, LPv/m;->s()LVv/e;

    move-result-object v0

    invoke-interface {v0}, LVv/e;->r0()LEw/j;

    move-result-object v0

    const-string v1, "descriptor.staticScope"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LPv/r$b;->b:LPv/r$b;

    invoke-virtual {p0, v0, v1}, LPv/r;->j(LEw/j;LPv/r$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
