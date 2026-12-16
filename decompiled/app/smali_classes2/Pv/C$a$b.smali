.class public final LPv/C$a$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/C$a;-><init>(LPv/C;)V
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
.field public final synthetic a:LPv/C;

.field public final synthetic b:LPv/C$a;


# direct methods
.method public constructor <init>(LPv/C$a;LPv/C;)V
    .locals 0

    iput-object p2, p0, LPv/C$a$b;->a:LPv/C;

    iput-object p1, p0, LPv/C$a$b;->b:LPv/C$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LPv/C$a$b;->b:LPv/C$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LPv/C$a;->g:[LMv/j;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, LPv/C$a;->d:LPv/Y$a;

    invoke-virtual {v0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-scope>(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LEw/j;

    sget-object v1, LPv/r$b;->a:LPv/r$b;

    iget-object p0, p0, LPv/C$a$b;->a:LPv/C;

    invoke-virtual {p0, v0, v1}, LPv/r;->j(LEw/j;LPv/r$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
