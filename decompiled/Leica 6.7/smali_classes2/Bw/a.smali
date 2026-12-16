.class public final LBw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/b$b;


# static fields
.field public static final a:LBw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBw/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBw/a;->a:LBw/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, LVv/e0;

    sget p0, LBw/c;->a:I

    invoke-interface {p1}, LVv/a;->n()Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/e0;

    invoke-interface {v0}, LVv/e0;->a()LVv/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method
