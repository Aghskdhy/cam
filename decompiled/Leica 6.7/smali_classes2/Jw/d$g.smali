.class public final synthetic LJw/d$g;
.super LFv/k;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/d;-><init>(LHw/n;Lpw/b;Lrw/c;Lrw/a;LVv/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/k;",
        "LEv/l<",
        "LMw/f;",
        "LJw/d$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e()LMv/e;
    .locals 1

    sget-object p0, LFv/F;->a:LFv/G;

    const-class v0, LJw/d$a;

    invoke-virtual {p0, v0}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LMw/f;

    const-string v0, "p0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJw/d$a;

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, LJw/d;

    invoke-direct {v0, p0, p1}, LJw/d$a;-><init>(LJw/d;LMw/f;)V

    return-object v0
.end method
