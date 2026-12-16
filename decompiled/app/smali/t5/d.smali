.class public final synthetic Lt5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lt5/d;->a:I

    iput-boolean p1, p0, Lt5/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lt5/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/s1;

    iget-boolean p0, p0, Lt5/d;->b:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-interface {p1, p0}, LT6/s1;->Xe(F)V

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    const/4 v0, 0x5

    const/16 v1, 0xee9

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v2

    new-instance v3, Li6/y;

    invoke-direct {v3}, Li6/y;-><init>()V

    if-eqz v2, :cond_1

    iget-boolean p0, p0, Lt5/d;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    new-instance p0, Lcom/android/camera/fragment/videoprompter/e;

    invoke-direct {p0}, Lcom/android/camera/fragment/videoprompter/e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    invoke-virtual {v3, v0, v1, v2}, Li6/y;->h(III)Li6/x;

    invoke-static {}, LT6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/V0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA4/V0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD3/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LD3/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x7

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0}, LT6/j0;->m(II)Z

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

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v3, p0, v1, v2}, Li6/y;->h(III)Li6/x;

    goto :goto_1

    :cond_2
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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
