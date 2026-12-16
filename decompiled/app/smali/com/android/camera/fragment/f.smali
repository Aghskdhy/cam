.class public final synthetic Lcom/android/camera/fragment/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/g;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/fragment/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/f;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/android/camera/fragment/f;->c:I

    iput-boolean p3, p0, Lcom/android/camera/fragment/f;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ls2/S;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/camera/fragment/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/f;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/android/camera/fragment/f;->b:Z

    iput p3, p0, Lcom/android/camera/fragment/f;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/f;->a:I

    check-cast p1, LT6/j0;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/e1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LA4/e1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x7

    const/16 v1, 0xd1

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xd2

    invoke-interface {p1, v0, v2}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    invoke-static {v0, v1, p0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Li6/y;->e:Z

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, LT6/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lt6/i0;

    iget-object v1, p0, Lcom/android/camera/fragment/f;->d:Ljava/lang/Object;

    check-cast v1, Ls2/S;

    iget-boolean v2, p0, Lcom/android/camera/fragment/f;->b:Z

    iget p0, p0, Lcom/android/camera/fragment/f;->c:I

    invoke-direct {v0, v1, v2, p0}, Lt6/i0;-><init>(Ls2/S;ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera/fragment/f;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/g;

    iget v1, p0, Lcom/android/camera/fragment/f;->c:I

    iget-boolean p0, p0, Lcom/android/camera/fragment/f;->b:Z

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera/fragment/g;->Gs(Lcom/android/camera/fragment/g;IZLT6/j0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
