.class public final LPv/C$a$c;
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
        "Lpv/o<",
        "+",
        "Ltw/f;",
        "+",
        "Lpw/k;",
        "+",
        "Ltw/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/C$a;


# direct methods
.method public constructor <init>(LPv/C$a;)V
    .locals 0

    iput-object p1, p0, LPv/C$a$c;->a:LPv/C$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LPv/C$a$c;->a:LPv/C$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPv/C$a;->g:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/C$a;->c:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Law/e;->b:Low/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, Low/a;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Low/a;->e:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Ltw/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lpv/j;

    move-result-object v0

    iget-object v1, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast v1, Ltw/f;

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    check-cast v0, Lpw/k;

    new-instance v2, Lpv/o;

    iget-object p0, p0, Low/a;->b:Ltw/e;

    invoke-direct {v2, v1, v0, p0}, Lpv/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
