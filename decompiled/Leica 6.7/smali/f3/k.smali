.class public final synthetic Lf3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lf3/y;


# direct methods
.method public synthetic constructor <init>(Lf3/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/k;->a:Lf3/y;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lf3/g;

    iget-object p0, p0, Lf3/k;->a:Lf3/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lf3/g;->h()Lf3/D;

    move-result-object v0

    sget-object v1, Lf3/D;->a:Lf3/D;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v1

    iget-object v1, v1, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lf3/o;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lf3/o;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v3

    invoke-interface {p1}, Lf3/g;->c()Lf3/E;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg3/j;->g(Lf3/E;)F

    move-result v3

    invoke-interface {p1}, Lf3/g;->h()Lf3/D;

    move-result-object v4

    sget-object v5, Lf3/D;->c:Lf3/D;

    iget-object v6, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-ne v4, v5, :cond_1

    new-instance p1, LA4/j0;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LA4/j0;-><init>(I)V

    invoke-virtual {v6, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto/16 :goto_4

    :cond_1
    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object v4

    sget-object v5, Lg3/m;->c:Lg3/m;

    sget-object v7, Lg3/m;->d:Lg3/m;

    const-string v8, "CameraItemManager"

    const-string v9, "X"

    const-string v10, "front"

    if-ne v4, v5, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, LF1/y0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LF1/y0;-><init>(I)V

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, LA4/l0;

    const/16 v5, 0xe

    const/4 v11, 0x0

    invoke-direct {v4, v5, v11}, LA4/l0;-><init>(IB)V

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {p1, v7, v2}, Lf3/g;->q(Lg3/m;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index from 1 to 2"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object v4

    sget-object v5, Lg3/m;->b:Lg3/m;

    if-ne v4, v5, :cond_7

    if-eqz v1, :cond_4

    new-instance v0, LA4/m0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA4/m0;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {p1, v7, v2}, Lf3/g;->q(Lg3/m;Z)V

    goto :goto_4

    :cond_4
    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v1

    invoke-interface {p1}, Lf3/g;->i()Lf3/E;

    move-result-object v4

    invoke-virtual {v1, v4}, Lg3/j;->a(Lf3/E;)I

    move-result v1

    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lf3/p;

    invoke-direct {v5, v1}, Lf3/p;-><init>(I)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LA4/o0;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, LA4/o0;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_5
    new-instance v1, LF1/D1;

    const/16 v4, 0xf

    invoke-direct {v1, v4}, LF1/D1;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-interface {p1, v7, v2}, Lf3/g;->q(Lg3/m;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index from 0 to 2"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    new-instance p1, LA3/R1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LA3/R1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
