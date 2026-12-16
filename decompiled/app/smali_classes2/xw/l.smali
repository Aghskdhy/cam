.class public final Lxw/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LVv/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lxw/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxw/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxw/l;->a:Lxw/l;

    return-void
.end method

.method public static a(LVv/k;)I
    .locals 1

    invoke-static {p0}, Lxw/i;->m(LVv/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    instance-of v0, p0, LVv/j;

    if-eqz v0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    instance-of v0, p0, LVv/O;

    if-eqz v0, :cond_3

    check-cast p0, LVv/O;

    invoke-interface {p0}, LVv/a;->S()LVv/S;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    instance-of v0, p0, LVv/u;

    if-eqz v0, :cond_5

    check-cast p0, LVv/u;

    invoke-interface {p0}, LVv/a;->S()LVv/S;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    instance-of v0, p0, LVv/e;

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    instance-of p0, p0, LVv/Z;

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LVv/k;

    check-cast p2, LVv/k;

    invoke-static {p2}, Lxw/l;->a(LVv/k;)I

    move-result p0

    invoke-static {p1}, Lxw/l;->a(LVv/k;)I

    move-result v0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lxw/i;->m(LVv/k;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lxw/i;->m(LVv/k;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object p0

    invoke-interface {p2}, LVv/k;->getName()Luw/f;

    move-result-object p1

    iget-object p0, p0, Luw/f;->a:Ljava/lang/String;

    iget-object p1, p1, Luw/f;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return v0
.end method
