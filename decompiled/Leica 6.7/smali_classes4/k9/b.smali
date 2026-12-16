.class public final synthetic Lk9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lk9/l;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lk9/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/b;->a:Lk9/l;

    iput-boolean p2, p0, Lk9/b;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LY6/e;

    iget-object v0, p0, Lk9/b;->a:Lk9/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lk9/b;->b:Z

    invoke-interface {p1, p0}, LY6/e;->gh(Z)V

    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v1

    iget v2, v0, Lk9/l;->c:I

    if-eqz p0, :cond_1

    invoke-static {}, LL2/c;->c0()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/android/camera/data/data/j;->o1(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LY6/e;->Ab()V

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, LY6/e;->Zc()V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/W;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LA4/W;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/h0;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/h0;

    invoke-virtual {v5, v2}, Ls2/h0;->y(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lcom/android/camera/data/data/j;->U1(ILjava/lang/String;Z)Z

    move-result v5

    invoke-static {}, LR6/a;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Lk9/d;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lk9/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_2

    const/16 v1, 0xd6

    if-ne v2, v1, :cond_2

    invoke-interface {p1}, LY6/e;->Zc()V

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    invoke-static {v2}, Lcom/android/camera/data/data/o;->r0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, LY6/e;->Zc()V

    goto :goto_0

    :cond_3
    const/16 v1, 0xa2

    if-eq v2, v1, :cond_4

    const/16 v1, 0xac

    if-eq v2, v1, :cond_4

    const/16 v1, 0xa9

    if-eq v2, v1, :cond_4

    const/16 v1, 0xb4

    if-ne v2, v1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {p1}, LY6/e;->Zc()V

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/C0;->H()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LY6/e;->Y0()V

    :cond_6
    :goto_0
    invoke-interface {p1, p0}, LY6/e;->e9(Z)V

    return-void
.end method
