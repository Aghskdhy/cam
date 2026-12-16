.class public final LPv/E;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/lang/reflect/Type;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/D;


# direct methods
.method public constructor <init>(LPv/D;)V
    .locals 0

    iput-object p1, p0, LPv/E;->a:LPv/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LPv/E;->a:LPv/D;

    invoke-virtual {p0}, LPv/D;->a()LVv/L;

    move-result-object v0

    instance-of v1, v0, LVv/S;

    iget-object v2, p0, LPv/D;->a:LPv/g;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LPv/g;->i()LVv/b;

    move-result-object v1

    invoke-static {v1}, LPv/e0;->g(LVv/b;)LVv/S;

    move-result-object v1

    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LPv/g;->i()LVv/b;

    move-result-object v1

    invoke-interface {v1}, LVv/b;->q()LVv/b$a;

    move-result-object v1

    sget-object v3, LVv/b$a;->b:LVv/b$a;

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LPv/g;->i()LVv/b;

    move-result-object p0

    invoke-interface {p0}, LVv/k;->e()LVv/k;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p0, v1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVv/e;

    invoke-static {p0}, LPv/e0;->j(LVv/e;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LPv/W;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot determine receiver Java type of inherited declaration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v2}, LPv/g;->b()LQv/f;

    move-result-object v0

    invoke-interface {v0}, LQv/f;->v()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LPv/D;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method
