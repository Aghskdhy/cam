.class public final LPv/C$a$d;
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
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/C$a;

.field public final synthetic b:LPv/C;


# direct methods
.method public constructor <init>(LPv/C$a;LPv/C;)V
    .locals 0

    iput-object p1, p0, LPv/C$a$d;->a:LPv/C$a;

    iput-object p2, p0, LPv/C$a$d;->b:LPv/C;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LPv/C$a$d;->a:LPv/C$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LPv/C$a;->g:[LMv/j;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, LPv/C$a;->c:LPv/Y$a;

    invoke-virtual {v0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Law/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Law/e;->b:Low/a;

    if-eqz v0, :cond_0

    sget-object v2, Low/a$a;->h:Low/a$a;

    iget-object v3, v0, Low/a;->a:Low/a$a;

    if-ne v3, v2, :cond_0

    iget-object v0, v0, Low/a;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p0, p0, LPv/C$a$d;->b:LPv/C;

    iget-object p0, p0, LPv/C;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-static {v0, v2, v1}, LWw/l;->J(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
