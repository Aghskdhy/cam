.class public final synthetic Lt6/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt6/L0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/camera/data/data/c;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lt6/L0;Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/f0;->a:Lt6/L0;

    iput-object p2, p0, Lt6/f0;->b:Ljava/lang/String;

    iput-object p3, p0, Lt6/f0;->c:Lcom/android/camera/data/data/c;

    iput-boolean p4, p0, Lt6/f0;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LT6/j0;

    iget-object v0, p0, Lt6/f0;->a:Lt6/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/L0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LTm/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LTm/b;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/e0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, LA4/e0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v1, Li6/y;

    invoke-direct {v1}, Li6/y;-><init>()V

    const/4 v2, 0x7

    const/16 v3, 0x8

    invoke-interface {p1, v2, v3}, LT6/j0;->m(II)Z

    move-result v3

    iget-object v4, p0, Lt6/f0;->b:Ljava/lang/String;

    iget-object v5, p0, Lt6/f0;->c:Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, Lt6/f0;->d:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    const/16 v3, 0xb9

    invoke-interface {p1, v2, v3}, LT6/j0;->d(II)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {p1, v2}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    new-instance v7, LA3/C1;

    const/16 v8, 0xb

    invoke-direct {v7, v1, v8}, LA3/C1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/16 v7, 0xdd4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v7, LA4/i1;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, LA4/i1;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {v1, v2, v3, v6}, Li6/y;->h(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, v1, Li6/y;->c:Li6/l;

    new-instance v0, Lt6/m0;

    invoke-direct {v0, v4, v5, p0}, Lt6/m0;-><init>(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    iput-object v0, v1, Li6/y;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, LT6/j0;->h(Li6/y;)V

    return-void

    :cond_1
    invoke-static {}, LT6/E;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lt6/n0;

    invoke-direct {v1, v4, v5, p0}, Lt6/n0;-><init>(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v5, v6}, Lt6/L0;->F2(Lcom/android/camera/data/data/c;Z)V

    return-void
.end method
