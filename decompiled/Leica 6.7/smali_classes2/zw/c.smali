.class public final Lzw/c;
.super Lzw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzw/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(LVv/C;)LLw/C;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/C;->m()LSv/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LSv/k;->f:LSv/k;

    invoke-virtual {p0, p1}, LSv/j;->s(LSv/k;)LLw/J;

    move-result-object p0

    return-object p0
.end method
