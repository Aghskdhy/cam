.class public final Lfw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luw/f;

.field public static final b:Luw/f;

.field public static final c:Luw/f;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, Lfw/c;->a:Luw/f;

    const-string v0, "allowedTargets"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, Lfw/c;->b:Luw/f;

    const-string v0, "value"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, Lfw/c;->c:Luw/f;

    sget-object v0, LSv/m$a;->t:Luw/c;

    sget-object v1, Lew/B;->c:Luw/c;

    new-instance v2, Lpv/j;

    invoke-direct {v2, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LSv/m$a;->w:Luw/c;

    sget-object v1, Lew/B;->d:Luw/c;

    new-instance v3, Lpv/j;

    invoke-direct {v3, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LSv/m$a;->x:Luw/c;

    sget-object v1, Lew/B;->f:Luw/c;

    new-instance v4, Lpv/j;

    invoke-direct {v4, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfw/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Luw/c;Llw/d;Lhw/g;)Lgw/g;
    .locals 2

    const-string v0, "kotlinName"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSv/m$a;->m:Luw/c;

    invoke-virtual {p0, v0}, Luw/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lew/B;->e:Luw/c;

    const-string v1, "DEPRECATED_ANNOTATION"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Llw/d;->d(Luw/c;)Llw/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lfw/f;

    invoke-direct {p0, v0, p2}, Lfw/f;-><init>(Llw/a;Lhw/g;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lfw/c;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw/c;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Llw/d;->d(Luw/c;)Llw/a;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lfw/c;->b(Lhw/g;Llw/a;Z)Lgw/g;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lhw/g;Llw/a;Z)Lgw/g;
    .locals 2

    const-string v0, "annotation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Llw/a;->e()Luw/b;

    move-result-object v0

    sget-object v1, Lew/B;->c:Luw/c;

    invoke-static {v1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Luw/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lfw/j;

    invoke-direct {p2, p1, p0}, Lfw/j;-><init>(Llw/a;Lhw/g;)V

    return-object p2

    :cond_0
    sget-object v1, Lew/B;->d:Luw/c;

    invoke-static {v1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Luw/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lfw/i;

    invoke-direct {p2, p1, p0}, Lfw/i;-><init>(Llw/a;Lhw/g;)V

    return-object p2

    :cond_1
    sget-object v1, Lew/B;->f:Luw/c;

    invoke-static {v1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Luw/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Lfw/b;

    sget-object v0, LSv/m$a;->x:Luw/c;

    invoke-direct {p2, p0, p1, v0}, Lfw/b;-><init>(Lhw/g;Llw/a;Luw/c;)V

    return-object p2

    :cond_2
    sget-object v1, Lew/B;->e:Luw/c;

    invoke-static {v1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Luw/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Liw/d;

    invoke-direct {v0, p0, p1, p2}, Liw/d;-><init>(Lhw/g;Llw/a;Z)V

    return-object v0
.end method
