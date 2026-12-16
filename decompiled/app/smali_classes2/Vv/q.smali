.class public final LVv/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LVv/q$d;

.field public static final b:LVv/q$e;

.field public static final c:LVv/q$f;

.field public static final d:LVv/q$g;

.field public static final e:LVv/q$h;

.field public static final f:LVv/q$i;

.field public static final g:LVv/q$j;

.field public static final h:LVv/q$k;

.field public static final i:LVv/q$l;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LVv/r;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:LVv/q$h;

.field public static final l:LVv/q$a;

.field public static final m:LVv/q$b;

.field public static final n:LVv/q$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final o:LRw/o;

.field public static final p:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LVv/q$d;

    sget-object v4, LVv/h0$e;->c:LVv/h0$e;

    invoke-direct {v3, v4}, LVv/p;-><init>(LVv/i0;)V

    sput-object v3, LVv/q;->a:LVv/q$d;

    new-instance v4, LVv/q$e;

    sget-object v5, LVv/h0$f;->c:LVv/h0$f;

    invoke-direct {v4, v5}, LVv/p;-><init>(LVv/i0;)V

    sput-object v4, LVv/q;->b:LVv/q$e;

    new-instance v5, LVv/q$f;

    sget-object v6, LVv/h0$g;->c:LVv/h0$g;

    invoke-direct {v5, v6}, LVv/p;-><init>(LVv/i0;)V

    sput-object v5, LVv/q;->c:LVv/q$f;

    new-instance v6, LVv/q$g;

    sget-object v7, LVv/h0$b;->c:LVv/h0$b;

    invoke-direct {v6, v7}, LVv/p;-><init>(LVv/i0;)V

    sput-object v6, LVv/q;->d:LVv/q$g;

    new-instance v7, LVv/q$h;

    sget-object v8, LVv/h0$h;->c:LVv/h0$h;

    invoke-direct {v7, v8}, LVv/p;-><init>(LVv/i0;)V

    sput-object v7, LVv/q;->e:LVv/q$h;

    new-instance v8, LVv/q$i;

    sget-object v9, LVv/h0$d;->c:LVv/h0$d;

    invoke-direct {v8, v9}, LVv/p;-><init>(LVv/i0;)V

    sput-object v8, LVv/q;->f:LVv/q$i;

    new-instance v9, LVv/q$j;

    sget-object v10, LVv/h0$a;->c:LVv/h0$a;

    invoke-direct {v9, v10}, LVv/p;-><init>(LVv/i0;)V

    sput-object v9, LVv/q;->g:LVv/q$j;

    new-instance v10, LVv/q$k;

    sget-object v11, LVv/h0$c;->c:LVv/h0$c;

    invoke-direct {v10, v11}, LVv/p;-><init>(LVv/i0;)V

    sput-object v10, LVv/q;->h:LVv/q$k;

    new-instance v11, LVv/q$l;

    sget-object v12, LVv/h0$i;->c:LVv/h0$i;

    invoke-direct {v11, v12}, LVv/p;-><init>(LVv/i0;)V

    sput-object v11, LVv/q;->i:LVv/q$l;

    const/4 v12, 0x4

    new-array v12, v12, [LVv/r;

    aput-object v3, v12, v2

    aput-object v4, v12, v1

    aput-object v6, v12, v0

    const/4 v13, 0x3

    aput-object v8, v12, v13

    invoke-static {v12}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v12, Ljava/util/HashMap;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LVv/q;->j:Ljava/util/Map;

    sput-object v7, LVv/q;->k:LVv/q$h;

    new-instance v0, LVv/q$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVv/q;->l:LVv/q$a;

    new-instance v0, LVv/q$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVv/q;->m:LVv/q$b;

    new-instance v0, LVv/q$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVv/q;->n:LVv/q$c;

    :try_start_0
    new-array v0, v2, [LRw/o;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw/o;

    goto :goto_0

    :cond_0
    sget-object v0, LRw/o$a;->a:LRw/o$a;

    :goto_0
    sput-object v0, LVv/q;->o:LRw/o;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LVv/q;->p:Ljava/util/HashMap;

    invoke-static {v3}, LVv/q;->f(LVv/p;)V

    invoke-static {v4}, LVv/q;->f(LVv/p;)V

    invoke-static {v5}, LVv/q;->f(LVv/p;)V

    invoke-static {v6}, LVv/q;->f(LVv/p;)V

    invoke-static {v7}, LVv/q;->f(LVv/p;)V

    invoke-static {v8}, LVv/q;->f(LVv/p;)V

    invoke-static {v9}, LVv/q;->f(LVv/p;)V

    invoke-static {v10}, LVv/q;->f(LVv/p;)V

    invoke-static {v11}, LVv/q;->f(LVv/p;)V

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic a(I)V
    .locals 8

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p0, v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p0, v6, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x5

    if-eq p0, v2, :cond_2

    const/4 v2, 0x7

    if-eq p0, v2, :cond_2

    packed-switch p0, :pswitch_data_0

    const-string v2, "what"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_0
    aput-object v5, v4, v7

    goto :goto_2

    :pswitch_1
    const-string v2, "visibility"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_2
    const-string v2, "second"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_3
    const-string v2, "first"

    aput-object v2, v4, v7

    goto :goto_2

    :cond_2
    :pswitch_4
    const-string v2, "from"

    aput-object v2, v4, v7

    :goto_2
    const-string v2, "toDescriptorVisibility"

    if-eq p0, v0, :cond_3

    aput-object v5, v4, v6

    goto :goto_3

    :cond_3
    aput-object v2, v4, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v2, "isVisible"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_5
    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_6
    const-string v2, "isPrivate"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_7
    const-string v2, "compare"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_8
    const-string v2, "compareLocal"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_9
    const-string v2, "findInvisibleMember"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_a
    const-string v2, "inSameFile"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_b
    const-string v2, "isVisibleWithAnyReceiver"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_c
    const-string v2, "isVisibleIgnoringReceiver"

    aput-object v2, v4, v3

    :goto_4
    :pswitch_d
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method

.method public static b(LVv/r;LVv/r;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LVv/r;->a()LVv/i0;

    move-result-object v1

    invoke-virtual {p1}, LVv/r;->a()LVv/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, LVv/i0;->a(LVv/i0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LVv/r;->a()LVv/i0;

    move-result-object p1

    invoke-virtual {p0}, LVv/r;->a()LVv/i0;

    move-result-object p0

    invoke-virtual {p1, p0}, LVv/i0;->a(LVv/i0;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, LVv/q;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0xc

    invoke-static {p0}, LVv/q;->a(I)V

    throw v0
.end method

.method public static c(LVv/q$b;LVv/b;LVv/k;)LVv/o;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p1}, LVv/k;->a()LVv/k;

    move-result-object v1

    check-cast v1, LVv/o;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LVv/o;->c()LVv/r;

    move-result-object v2

    sget-object v3, LVv/q;->f:LVv/q$i;

    if-eq v2, v3, :cond_1

    invoke-interface {v1}, LVv/o;->c()LVv/r;

    move-result-object v2

    invoke-virtual {v2, p0, v1, p2}, LVv/r;->c(LVv/q$b;LVv/o;LVv/k;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    const-class v3, LVv/o;

    invoke-static {v1, v3, v2}, Lxw/i;->i(LVv/k;Ljava/lang/Class;Z)LVv/k;

    move-result-object v1

    check-cast v1, LVv/o;

    goto :goto_0

    :cond_1
    instance-of v1, p1, LYv/a0;

    if-eqz v1, :cond_2

    check-cast p1, LYv/a0;

    invoke-interface {p1}, LYv/a0;->V()LVv/d;

    move-result-object p1

    invoke-static {p0, p1, p2}, LVv/q;->c(LVv/q$b;LVv/b;LVv/k;)LVv/o;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, LVv/q;->a(I)V

    throw v0

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, LVv/q;->a(I)V

    throw v0
.end method

.method public static d(LVv/o;LVv/k;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lxw/i;->f(LVv/k;)LVv/W;

    move-result-object p1

    sget-object v0, LVv/W;->a:LVv/W$a;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lxw/i;->f(LVv/k;)LVv/W;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x7

    invoke-static {p0}, LVv/q;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(LVv/r;)Z
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, LVv/q;->a:LVv/q$d;

    if-eq p0, v0, :cond_1

    sget-object v0, LVv/q;->b:LVv/q$e;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, LVv/q;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(LVv/p;)V
    .locals 2

    sget-object v0, LVv/q;->p:Ljava/util/HashMap;

    iget-object v1, p0, LVv/p;->a:LVv/i0;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static g(LVv/i0;)LVv/r;
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, LVv/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inapplicable visibility: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0xf

    invoke-static {p0}, LVv/q;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
