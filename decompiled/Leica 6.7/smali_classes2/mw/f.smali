.class public final Lmw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWv/g;


# instance fields
.field public final a:Luw/c;


# direct methods
.method public constructor <init>(Luw/c;)V
    .locals 1

    const-string v0, "fqNameToMatch"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/f;->a:Luw/c;

    return-void
.end method


# virtual methods
.method public final d(Luw/c;)LWv/b;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmw/f;->a:Luw/c;

    invoke-virtual {p1, p0}, Luw/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmw/e;->a:Lmw/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LWv/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/u;->a:Lqv/u;

    return-object p0
.end method

.method public final r(Luw/c;)Z
    .locals 0

    invoke-static {p0, p1}, LWv/g$b;->b(LWv/g;Luw/c;)Z

    move-result p0

    return p0
.end method
