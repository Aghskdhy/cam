.class public final LLr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LYw/D;

.field public final b:Lbx/k0;

.field public final c:Lbx/X;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LYw/D;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLr/d;->a:LYw/D;

    new-instance p1, LLr/p;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0}, LLr/p;-><init>(LLr/l;LLr/q;I)V

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, LLr/d;->b:Lbx/k0;

    invoke-static {p1}, LW0/S;->c(Lbx/k0;)Lbx/X;

    move-result-object p1

    iput-object p1, p0, LLr/d;->c:Lbx/X;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LLr/d;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LLr/d;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LLr/d;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LLr/d;->g:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static d(LLr/l;)LLr/n;
    .locals 3

    const-string v0, "preSetState"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LLr/l;->c:I

    int-to-float v0, v0

    iget v1, p0, LLr/l;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object p0, p0, LLr/l;->a:LLr/m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v1, 0x3faaaaab

    if-eqz p0, :cond_6

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, LLr/n$i;->a:LLr/n$i;

    return-object p0

    :cond_0
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LLr/n$a;->a:LLr/n$a;

    return-object p0

    :cond_2
    cmpl-float p0, v0, v1

    if-lez p0, :cond_3

    sget-object p0, LLr/n$c;->a:LLr/n$c;

    return-object p0

    :cond_3
    cmpg-float p0, v0, v1

    if-nez p0, :cond_4

    sget-object p0, LLr/n$d;->a:LLr/n$d;

    return-object p0

    :cond_4
    sget-object p0, LLr/n$b;->a:LLr/n$b;

    return-object p0

    :cond_5
    sget-object p0, LLr/n$e;->a:LLr/n$e;

    return-object p0

    :cond_6
    const p0, 0x402aaaab

    cmpl-float p0, v0, p0

    if-lez p0, :cond_7

    sget-object p0, LLr/n$g;->a:LLr/n$g;

    return-object p0

    :cond_7
    const p0, 0x3fe38e39

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_8

    sget-object p0, LLr/n$e;->a:LLr/n$e;

    return-object p0

    :cond_8
    cmpl-float p0, v0, v1

    if-ltz p0, :cond_9

    sget-object p0, LLr/n$f;->a:LLr/n$f;

    return-object p0

    :cond_9
    sget-object p0, LLr/n$e;->a:LLr/n$e;

    return-object p0
.end method


# virtual methods
.method public final a(LLr/b;)Lbx/j0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLr/b;",
            ")",
            "Lbx/j0<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LLr/d;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LLr/d;->b(LLr/b;)Lbx/j0;

    move-result-object v1

    new-instance v2, LLr/d$a;

    invoke-direct {v2, v1}, LLr/d$a;-><init>(Lbx/j0;)V

    new-instance v3, LLr/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, LW0/S;->i(Lbx/g;LEv/p;)Lbx/e;

    move-result-object v2

    sget-object v3, Lbx/g0$a;->a:LAv/j;

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLr/a;

    iget-object v1, v1, LLr/a;->c:Landroid/graphics/Rect;

    iget-object p0, p0, LLr/d;->a:LYw/D;

    invoke-static {v2, p0, v3, v1}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lbx/j0;

    return-object v1
.end method

.method public final b(LLr/b;)Lbx/j0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLr/b;",
            ")",
            "Lbx/j0<",
            "LLr/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LLr/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LLr/d$b;

    iget-object v2, p0, LLr/d;->c:Lbx/X;

    invoke-direct {v1, v2, p1, p0}, LLr/d$b;-><init>(Lbx/X;LLr/b;LLr/d;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    sget-object v3, Lbx/g0$a;->a:LAv/j;

    new-instance v4, LLr/a;

    iget-object v5, v2, Lbx/X;->a:Lbx/V;

    invoke-interface {v5}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLr/p;

    iget-object v2, v2, Lbx/X;->a:Lbx/V;

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLr/p;

    iget-object v6, v2, LLr/p;->b:LLr/l;

    iget-object v6, v6, LLr/l;->a:LLr/m;

    invoke-virtual {p0, v6}, LLr/d;->c(LLr/m;)LLr/j;

    move-result-object v6

    invoke-interface {v6, p1, v2}, LLr/j;->a(LLr/b;LLr/p;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v4, p1, v5, v2}, LLr/a;-><init>(LLr/b;LLr/p;Landroid/graphics/Rect;)V

    iget-object p0, p0, LLr/d;->a:LYw/D;

    invoke-static {v1, p0, v3, v4}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lbx/j0;

    return-object v1
.end method

.method public final c(LLr/m;)LLr/j;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLr/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLr/j;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No strategy for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", fallback to NORMAL or first available"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraDisplayRepo"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LLr/m;->a:LLr/m;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLr/j;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLr/j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No LayoutStrategy registered. registerLayoutStrategy() must be called before getStrategy()."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object p1

    :cond_2
    return-object v0
.end method

.method public final e(LEv/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-",
            "LLr/p;",
            "LLr/p;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LLr/d;->b:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LLr/p;

    invoke-interface {p1, v2}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLr/p;

    iget-object v2, v2, LLr/p;->d:LLr/q;

    iget-boolean v2, v2, LLr/q;->b:Z

    iget-object v4, v3, LLr/p;->d:LLr/q;

    iget-boolean v4, v4, LLr/q;->b:Z

    if-eq v2, v4, :cond_1

    const-string v5, "updateUIContext: isPortrait changed "

    const-string v6, " -> "

    invoke-static {v5, v6, v2, v4}, LA3/B2;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "CameraDisplayRepo"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0, v1, v3}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
