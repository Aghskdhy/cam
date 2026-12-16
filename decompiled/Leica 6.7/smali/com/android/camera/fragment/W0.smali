.class public final synthetic Lcom/android/camera/fragment/W0;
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

    iput p2, p0, Lcom/android/camera/fragment/W0;->a:I

    iput-boolean p1, p0, Lcom/android/camera/fragment/W0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/android/camera/fragment/W0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/j0;

    iget-boolean p0, p0, Lcom/android/camera/fragment/W0;->b:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x15

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    :goto_0
    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x2

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    new-instance v1, Li6/y;

    invoke-direct {v1}, Li6/y;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget v5, v0, v4

    invoke-virtual {v1, v5, v3, p0}, Li6/y;->e(III)Li6/x;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v1, Li6/y;->c:Li6/l;

    invoke-interface {p1, v1}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/e;

    iget-boolean p0, p0, Lcom/android/camera/fragment/W0;->b:Z

    invoke-interface {p1, p0}, LT6/c;->l5(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
