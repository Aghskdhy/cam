.class public final synthetic LYw/q0;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "Ljava/lang/Throwable;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, LYw/r0;

    invoke-virtual {p0, p1}, LYw/r0;->k(Ljava/lang/Throwable;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
