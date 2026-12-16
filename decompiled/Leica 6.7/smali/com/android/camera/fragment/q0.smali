.class public final synthetic Lcom/android/camera/fragment/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/q0;->a:I

    iput-object p2, p0, Lcom/android/camera/fragment/q0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/android/camera/fragment/q0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/android/camera/fragment/q0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/j0;

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    const/16 v1, 0xd

    const/16 v2, 0xff

    invoke-interface {p1, v1, v2}, LT6/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Li6/y;->h(III)Li6/x;

    :cond_0
    const/16 v1, 0xd0

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Li6/y;->h(III)Li6/x;

    new-instance v1, Li6/I;

    invoke-direct {v1}, Li6/I;-><init>()V

    iput-object v1, v0, Li6/y;->c:Li6/l;

    new-instance v1, Lt6/g0;

    iget-object v2, p0, Lcom/android/camera/fragment/q0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, Lcom/android/camera/fragment/q0;->b:Z

    invoke-direct {v1, v2, p0}, Lt6/g0;-><init>(Lcom/android/camera/data/data/c;Z)V

    iput-object v1, v0, Li6/y;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/t;

    iget-boolean v0, p0, Lcom/android/camera/fragment/q0;->b:Z

    iget-object p0, p0, Lcom/android/camera/fragment/q0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t0;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->needSkipDrawFace()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/t0;->Ug(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
