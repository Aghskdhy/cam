.class public final Lew/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LVv/a;LVv/a;LVv/e;)Lxw/j$b;
    .locals 1

    const-string p0, "superDescriptor"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subDescriptor"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, LVv/O;

    sget-object p3, Lxw/j$b;->c:Lxw/j$b;

    if-eqz p0, :cond_5

    instance-of p0, p1, LVv/O;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, LVv/O;

    invoke-interface {p2}, LVv/k;->getName()Luw/f;

    move-result-object p0

    check-cast p1, LVv/O;

    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object v0

    invoke-static {p0, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p3

    :cond_1
    invoke-static {p2}, LBj/a;->g(LVv/O;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, LBj/a;->g(LVv/O;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lxw/j$b;->a:Lxw/j$b;

    return-object p0

    :cond_2
    invoke-static {p2}, LBj/a;->g(LVv/O;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, LBj/a;->g(LVv/O;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p3

    :cond_4
    :goto_0
    sget-object p0, Lxw/j$b;->b:Lxw/j$b;

    return-object p0

    :cond_5
    :goto_1
    return-object p3
.end method

.method public final b()Lxw/j$a;
    .locals 0

    sget-object p0, Lxw/j$a;->c:Lxw/j$a;

    return-object p0
.end method
