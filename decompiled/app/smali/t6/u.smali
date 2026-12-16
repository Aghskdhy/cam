.class public final synthetic Lt6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt6/u;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LT6/j0;

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    const/16 v2, 0xec

    invoke-interface {p1, v0, v2}, LT6/j0;->d(II)Z

    move-result v3

    new-instance v4, Li6/y;

    invoke-direct {v4}, Li6/y;-><init>()V

    iget-boolean p0, p0, Lt6/u;->a:Z

    const/4 v5, 0x3

    if-nez p0, :cond_1

    if-nez v3, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v4, v0, v2, p0}, Li6/y;->h(III)Li6/x;

    invoke-static {}, LT6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/e1;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LA4/e1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x7

    invoke-interface {p1, p0, v1}, LT6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, p0, v1, v5}, Li6/y;->h(III)Li6/x;

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v4, v0, v2, v5}, Li6/y;->h(III)Li6/x;

    invoke-static {}, LT6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/U;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA4/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/y0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LQ4/i;->d(Lcom/android/camera/data/data/c;)LQ4/i;

    move-result-object p0

    iput-object p0, v4, Li6/y;->c:Li6/l;

    invoke-interface {p1, v4}, LT6/j0;->h(Li6/y;)V

    return-void
.end method
