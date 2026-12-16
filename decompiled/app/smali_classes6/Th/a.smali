.class public final LTh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng/l$e;


# virtual methods
.method public final create(Ljava/lang/reflect/Type;Ljava/util/Set;Lng/y;)Lng/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Lng/y;",
            ")",
            "Lng/l<",
            "*>;"
        }
    .end annotation

    const-string p0, "type"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moshi"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LVh/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LTh/b;

    invoke-direct {p0, p3}, LTh/b;-><init>(Lng/y;)V

    return-object p0

    :cond_0
    const-class p0, LVh/e;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LTh/d;

    invoke-direct {p0, p3}, LTh/d;-><init>(Lng/y;)V

    return-object p0

    :cond_1
    const-class p0, LVh/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LTh/e;

    invoke-direct {p0, p3}, LTh/e;-><init>(Lng/y;)V

    return-object p0

    :cond_2
    const-class p0, LVh/c;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LTh/c;

    invoke-direct {p0}, Lng/l;-><init>()V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
