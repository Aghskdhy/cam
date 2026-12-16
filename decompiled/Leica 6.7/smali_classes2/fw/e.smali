.class public final Lfw/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-class v0, LWv/m;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v1, Lpv/j;

    const-string v2, "PACKAGE"

    invoke-direct {v1, v2, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/m;->p:LWv/m;

    sget-object v2, LWv/m;->Q:LWv/m;

    invoke-static {v0, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v2, Lpv/j;

    const-string v3, "TYPE"

    invoke-direct {v2, v3, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/m;->q:LWv/m;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v3, Lpv/j;

    const-string v4, "ANNOTATION_TYPE"

    invoke-direct {v3, v4, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/m;->r:LWv/m;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v4, Lpv/j;

    const-string v5, "TYPE_PARAMETER"

    invoke-direct {v4, v5, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/m;->t:LWv/m;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v5, Lpv/j;

    const-string v6, "FIELD"

    invoke-direct {v5, v6, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/m;->H:LWv/m;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v6, Lpv/j;

    const-string v7, "LOCAL_VARIABLE"

    invoke-direct {v6, v7, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/m;->K:LWv/m;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v7, Lpv/j;

    const-string v8, "PARAMETER"

    invoke-direct {v7, v8, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/m;->L:LWv/m;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v8, Lpv/j;

    const-string v9, "CONSTRUCTOR"

    invoke-direct {v8, v9, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/m;->M:LWv/m;

    sget-object v9, LWv/m;->N:LWv/m;

    sget-object v10, LWv/m;->O:LWv/m;

    invoke-static {v0, v9, v10}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v9, Lpv/j;

    const-string v10, "METHOD"

    invoke-direct {v9, v10, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/m;->P:LWv/m;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v10, Lpv/j;

    const-string v11, "TYPE_USE"

    invoke-direct {v10, v11, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfw/e;->a:Ljava/lang/Object;

    sget-object v0, LWv/l;->a:LWv/l;

    new-instance v1, Lpv/j;

    const-string v2, "RUNTIME"

    invoke-direct {v1, v2, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/l;->b:LWv/l;

    new-instance v2, Lpv/j;

    const-string v3, "CLASS"

    invoke-direct {v2, v3, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LWv/l;->c:LWv/l;

    new-instance v3, Lpv/j;

    const-string v4, "SOURCE"

    invoke-direct {v3, v4, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfw/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/List;)Lzw/b;
    .locals 4

    const-string v0, "arguments"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Llw/m;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw/m;

    invoke-interface {v1}, Llw/m;->e()Luw/f;

    move-result-object v1

    invoke-virtual {v1}, Luw/f;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfw/e;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/EnumSet;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lqv/x;->a:Lqv/x;

    :goto_2
    invoke-static {v1, p0}, Lqv/q;->x(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWv/m;

    new-instance v2, Lzw/j;

    sget-object v3, LSv/m$a;->u:Luw/c;

    invoke-static {v3}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lzw/j;-><init>(Luw/b;Luw/f;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p0, Lzw/b;

    sget-object v1, Lfw/d;->a:Lfw/d;

    invoke-direct {p0, v0, v1}, Lzw/b;-><init>(Ljava/util/List;LEv/l;)V

    return-object p0
.end method
