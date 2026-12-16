.class public final LRw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRw/f;


# static fields
.field public static final a:LRw/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRw/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRw/m;->a:LRw/m;

    return-void
.end method


# virtual methods
.method public final a(Lgw/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LRw/f$a;->a(LRw/f;Lgw/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lgw/e;)Z
    .locals 4

    invoke-virtual {p1}, LYv/D;->h()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/e0;

    sget-object p1, LSv/l;->d:LSv/l$b;

    const-string v0, "secondParameter"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBw/c;->j(LVv/k;)LVv/C;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LSv/m$a;->Q:Luw/b;

    invoke-static {v0, p1}, LVv/t;->a(LVv/C;Luw/b;)LVv/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LLw/X;->b:LLw/X$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLw/X;->c:LLw/X;

    new-instance v1, LLw/P;

    invoke-interface {p1}, LVv/h;->l()LLw/Z;

    move-result-object v2

    invoke-interface {v2}, LLw/Z;->o()Ljava/util/List;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters.single()"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LVv/a0;

    invoke-direct {v1, v2}, LLw/P;-><init>(LVv/a0;)V

    invoke-static {v1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, LLw/D;->d(LLw/X;LVv/e;Ljava/util/List;)LLw/J;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, LVv/d0;->getType()LLw/C;

    move-result-object p0

    const-string v1, "secondParameter.type"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LLw/o0;->h(LLw/C;Z)LLw/q0;

    move-result-object p0

    invoke-static {p1, p0}, LFv/d;->p(LLw/C;LLw/C;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0
.end method
