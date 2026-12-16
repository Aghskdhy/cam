.class public final synthetic LJ4/k;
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

    iput p1, p0, LJ4/k;->a:I

    iput-object p2, p0, LJ4/k;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LJ4/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LJ4/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/u0;

    iget-object v0, p0, LJ4/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-boolean p0, p0, LJ4/k;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/Camera2Module;->io(Lcom/android/camera/module/Camera2Module;ZLT6/u0;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/V0;

    iget-object v0, p0, LJ4/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LJ4/k;->b:Z

    invoke-interface {p1, v0, p0}, LT6/V0;->p1(Lcom/android/camera/data/data/c;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
