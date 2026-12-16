.class public final Lmw/m$g;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Lmw/u$a$a;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmw/u$a$a;

    const-string p0, "$this$function"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Spliterator"

    const-string v0, "java/util/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmw/m;->b:Lmw/h;

    filled-new-array {v0, v0}, [Lmw/h;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lmw/u$a$a;->c(Ljava/lang/String;[Lmw/h;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
