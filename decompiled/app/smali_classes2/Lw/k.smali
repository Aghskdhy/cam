.class public final LLw/k;
.super LLw/V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLw/V<",
        "LLw/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LWv/g;


# direct methods
.method public constructor <init>(LWv/g;)V
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/V;-><init>()V

    iput-object p1, p0, LLw/k;->a:LWv/g;

    return-void
.end method


# virtual methods
.method public final a(LLw/V;)LLw/k;
    .locals 1

    check-cast p1, LLw/k;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLw/k;

    iget-object p0, p0, LLw/k;->a:LWv/g;

    iget-object p1, p1, LLw/k;->a:LWv/g;

    invoke-static {p0, p1}, LBl/i;->a(LWv/g;LWv/g;)LWv/g;

    move-result-object p0

    invoke-direct {v0, p0}, LLw/k;-><init>(LWv/g;)V

    return-object v0
.end method

.method public final b()LMv/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMv/c<",
            "+",
            "LLw/k;",
            ">;"
        }
    .end annotation

    sget-object p0, LFv/F;->a:LFv/G;

    const-class v0, LLw/k;

    invoke-virtual {p0, v0}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    return-object p0
.end method

.method public final c(LLw/V;)LLw/k;
    .locals 0

    check-cast p1, LLw/k;

    invoke-static {p1, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LLw/k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LLw/k;

    iget-object p1, p1, LLw/k;->a:LWv/g;

    iget-object p0, p0, LLw/k;->a:LWv/g;

    invoke-static {p1, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LLw/k;->a:LWv/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
