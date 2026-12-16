.class public final synthetic Lt6/e;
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

    iput-boolean p1, p0, Lt6/e;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LT6/j0;

    const/4 v0, 0x5

    const/16 v1, 0xee9

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v2

    new-instance v3, Li6/y;

    invoke-direct {v3}, Li6/y;-><init>()V

    iget-boolean p0, p0, Lt6/e;->a:Z

    if-nez p0, :cond_0

    if-eqz v2, :cond_0

    const/4 p0, 0x3

    invoke-virtual {v3, v0, v1, p0}, Li6/y;->h(III)Li6/x;

    invoke-static {}, LT6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/D1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LF1/D1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/E1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LF1/E1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/w0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/F1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LF1/F1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    if-nez v2, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v3, v0, v1, p0}, Li6/y;->h(III)Li6/x;

    invoke-static {}, LT6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/q0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA4/q0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/H1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LF1/H1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/y0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LQ4/i;->d(Lcom/android/camera/data/data/c;)LQ4/i;

    move-result-object p0

    iput-object p0, v3, Li6/y;->c:Li6/l;

    invoke-interface {p1, v3}, LT6/j0;->h(Li6/y;)V

    return-void
.end method
