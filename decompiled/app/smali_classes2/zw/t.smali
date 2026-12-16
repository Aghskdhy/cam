.class public final Lzw/t;
.super Lzw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzw/g<",
        "Ljava/lang/Void;",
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

    invoke-virtual {p0}, LSv/j;->n()LLw/J;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LLw/J;->b1(Z)LLw/J;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x31

    invoke-static {p0}, LSv/j;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
