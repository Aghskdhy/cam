.class public final synthetic Lcom/android/camera/features/mode/capture/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/p0;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/p0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/android/camera/features/mode/capture/p0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz7/c;

    iget p0, p0, Lcom/android/camera/features/mode/capture/p0;->b:I

    add-int/lit8 v0, p0, -0x1

    iget-object v1, p1, Lz7/c;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3, v2}, Lcom/android/camera/timerburst/TimerBurstBean;->b(Lcom/android/camera/timerburst/TimerBurstBean;IIZI)Lcom/android/camera/timerburst/TimerBurstBean;

    move-result-object v0

    iput-object v0, p1, Lz7/c;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    iput-boolean v0, p1, Lz7/c;->d:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LT6/z0;

    const-string v0, "0"

    iget p0, p0, Lcom/android/camera/features/mode/capture/p0;->b:I

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    const/4 v0, 0x1

    iget p0, p0, Lcom/android/camera/features/mode/capture/p0;->b:I

    invoke-interface {p1, p0, v0}, LT6/D;->yo(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
