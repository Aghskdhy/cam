.class public final synthetic Ldd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldd/h;->a:I

    iput-object p1, p0, Ldd/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget p1, p0, Ldd/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldd/h;->b:Ljava/lang/Object;

    check-cast p0, Lim/a;

    iget-object p1, p0, Lim/a;->f:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljm/c;

    iget-boolean p1, p1, Ljm/c;->k:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lim/a;->n()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ldd/h;->b:Ljava/lang/Object;

    check-cast p0, Ldd/i;

    iget-object p0, p0, Ldd/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
