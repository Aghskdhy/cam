.class public final synthetic Lt5/c;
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

    iput p2, p0, Lt5/c;->a:I

    iput-boolean p1, p0, Lt5/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lt5/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ6/f;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-boolean p0, p0, Lt5/c;->b:Z

    invoke-interface {p1, p0, v0}, LQ6/m;->u1(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    const/16 v0, 0x8

    const/16 v1, 0xb6

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v2

    new-instance v3, Li6/y;

    invoke-direct {v3}, Li6/y;-><init>()V

    iget-boolean p0, p0, Lt5/c;->b:Z

    if-nez p0, :cond_0

    if-nez v2, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v3, v0, v1, p0}, Li6/y;->h(III)Li6/x;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    const/4 p0, 0x3

    invoke-virtual {v3, v0, v1, p0}, Li6/y;->h(III)Li6/x;

    invoke-static {}, LT6/s1;->cs()V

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
