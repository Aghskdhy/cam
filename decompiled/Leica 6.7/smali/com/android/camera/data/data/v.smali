.class public final synthetic Lcom/android/camera/data/data/v;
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

    iput p2, p0, Lcom/android/camera/data/data/v;->a:I

    iput-boolean p1, p0, Lcom/android/camera/data/data/v;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/data/data/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/j0;

    iget-boolean p0, p0, Lcom/android/camera/data/data/v;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    const/16 v0, 0x8

    const/4 v1, -0x4

    invoke-interface {p1, v0, v1, p0}, LT6/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, LT6/O0;

    iget-boolean p0, p0, Lcom/android/camera/data/data/v;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LT6/O0;->Wp()V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LT6/O0;->Wp()V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lv2/C;

    iget-boolean p0, p0, Lcom/android/camera/data/data/v;->b:Z

    invoke-virtual {p1, p0}, Lv2/C;->n(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
