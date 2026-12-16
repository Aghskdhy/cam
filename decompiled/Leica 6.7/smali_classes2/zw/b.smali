.class public Lzw/b;
.super Lzw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzw/g<",
        "Ljava/util/List<",
        "+",
        "Lzw/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final b:LFv/q;


# direct methods
.method public constructor <init>(Ljava/util/List;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzw/g<",
            "*>;>;",
            "LEv/l<",
            "-",
            "LVv/C;",
            "+",
            "LLw/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "computeType"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lzw/g;-><init>(Ljava/lang/Object;)V

    check-cast p2, LFv/q;

    iput-object p2, p0, Lzw/b;->b:LFv/q;

    return-void
.end method


# virtual methods
.method public final a(LVv/C;)LLw/C;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzw/b;->b:LFv/q;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/C;

    invoke-static {p0}, LSv/j;->y(LLw/C;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LSv/j;->F(LLw/C;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LSv/m$a;->V:Luw/c;

    invoke-virtual {p1}, Luw/c;->i()Luw/d;

    move-result-object p1

    invoke-static {p0, p1}, LSv/j;->B(LLw/C;Luw/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LSv/m$a;->W:Luw/c;

    invoke-virtual {p1}, Luw/c;->i()Luw/d;

    move-result-object p1

    invoke-static {p0, p1}, LSv/j;->B(LLw/C;Luw/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LSv/m$a;->X:Luw/c;

    invoke-virtual {p1}, Luw/c;->i()Luw/d;

    move-result-object p1

    invoke-static {p0, p1}, LSv/j;->B(LLw/C;Luw/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LSv/m$a;->Y:Luw/c;

    invoke-virtual {p1}, Luw/c;->i()Luw/d;

    move-result-object p1

    invoke-static {p0, p1}, LSv/j;->B(LLw/C;Luw/d;)Z

    :cond_0
    return-object p0
.end method
