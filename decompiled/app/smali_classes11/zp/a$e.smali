.class public final synthetic Lzp/a$e;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzp/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/a<",
        "LUq/y;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Lzp/a;

    iget-object v0, p0, LUq/e;->g:Lqh/N;

    if-nez v0, :cond_0

    sget-object p0, LUq/y;->c:LUq/y;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LUq/e;->Hs()LLr/d;

    move-result-object p0

    invoke-static {p0}, LDe/b;->r(LLr/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LUq/y;->c:LUq/y;

    return-object p0

    :cond_1
    iget-object p0, v0, Lqh/N;->c:Lbx/X;

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUq/l;

    invoke-static {p0}, LUq/f;->f(LUq/l;)LUq/y;

    move-result-object p0

    return-object p0
.end method
