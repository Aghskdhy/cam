.class public final synthetic LMw/v;
.super LFv/k;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/k;",
        "LEv/p<",
        "LLw/C;",
        "LLw/C;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e()LMv/e;
    .locals 1

    sget-object p0, LFv/F;->a:LFv/G;

    const-class v0, LMw/m;

    invoke-virtual {p0, v0}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "equalTypes"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LLw/C;

    check-cast p2, LLw/C;

    const-string v0, "p0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, LMw/m;

    invoke-virtual {p0, p1, p2}, LMw/m;->c(LLw/C;LLw/C;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
