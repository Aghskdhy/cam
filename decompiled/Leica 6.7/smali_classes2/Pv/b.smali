.class public final LPv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LPv/c;

.field public static final b:LPv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LPv/b$d;->a:LPv/b$d;

    invoke-static {v0}, LPv/a;->a(LEv/l;)LPv/c;

    move-result-object v0

    sput-object v0, LPv/b;->a:LPv/c;

    sget-object v0, LPv/b$e;->a:LPv/b$e;

    invoke-static {v0}, LPv/a;->a(LEv/l;)LPv/c;

    move-result-object v0

    sput-object v0, LPv/b;->b:LPv/c;

    sget-object v0, LPv/b$a;->a:LPv/b$a;

    invoke-static {v0}, LPv/a;->a(LEv/l;)LPv/c;

    sget-object v0, LPv/b$c;->a:LPv/b$c;

    invoke-static {v0}, LPv/a;->a(LEv/l;)LPv/c;

    sget-object v0, LPv/b$b;->a:LPv/b$b;

    invoke-static {v0}, LPv/a;->a(LEv/l;)LPv/c;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)LPv/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LPv/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPv/b;->a:LPv/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LPv/c;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v0, LPv/c;->a:Ljava/io/Serializable;

    check-cast v0, LFv/q;

    invoke-interface {v0, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    const-string p0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    invoke-static {v2, p0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LPv/m;

    return-object v2
.end method
