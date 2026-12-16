.class public final synthetic LP9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/data/data/c;Z)V
    .locals 0

    iput p1, p0, LP9/j;->a:I

    iput-object p2, p0, LP9/j;->b:Lcom/android/camera/data/data/c;

    iput-boolean p3, p0, LP9/j;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LP9/j;->a:I

    check-cast p1, LT6/V0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP9/j;->b:Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LP9/j;->c:Z

    invoke-interface {p1, v0, p0}, LT6/V0;->p1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LP9/j;->b:Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LP9/j;->c:Z

    invoke-interface {p1, v0, p0}, LT6/V0;->p1(Lcom/android/camera/data/data/c;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
