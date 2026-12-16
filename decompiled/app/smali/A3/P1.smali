.class public final synthetic LA3/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/P1;->a:I

    iput-object p1, p0, LA3/P1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA3/P1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/P1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/C0;

    check-cast v0, Lr4/E;

    iget-object p0, v0, Lr4/E;->a:Lr4/H;

    iget-object p0, p0, Lr4/H;->j:LVe/b;

    iget p0, p0, LVe/b;->b:F

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, LT6/C0;->b5(FI)V

    return-void

    :pswitch_0
    check-cast p1, LT6/O0;

    check-cast v0, Lq5/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast v0, Laa/f3;

    invoke-virtual {v0, p1}, Laa/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Am(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    check-cast v0, [F

    invoke-interface {p1, v0}, LT6/m1;->ie([F)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LY6/b;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->Ts(Lcom/android/camera/module/VideoModule;LY6/b;)V

    return-void

    :pswitch_5
    check-cast v0, Laa/f3;

    invoke-virtual {v0, p1}, Laa/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Laa/t4;

    invoke-virtual {v0, p1}, Laa/t4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Laa/D3;

    invoke-virtual {v0, p1}, Laa/D3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Laa/f3;

    invoke-virtual {v0, p1}, Laa/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LR4/W;

    invoke-virtual {v0, p1}, LR4/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LRu/u;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {p1, v0}, LRu/u;->Jo(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/O1;

    invoke-virtual {v0, p1}, LA3/O1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
