.class public final synthetic LL4/F;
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

    iput p2, p0, LL4/F;->a:I

    iput-object p1, p0, LL4/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LL4/F;->b:Ljava/lang/Object;

    iget p0, p0, LL4/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p1, p0, v0}, Ln9/k0;->t(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x3e8

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p0, v1, :cond_0

    sget-object p0, Lg3/l;->d:Lg3/l;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lg3/l;->b:Lg3/l;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_1
    sget p0, Lfo/x;->m:I

    check-cast v0, LR4/V;

    invoke-virtual {v0, p1}, LR4/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lc3/c;

    check-cast p1, Ld3/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Gm(Lc3/c;Ld3/a;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/android/camera/fragment/f0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LT9/h;

    check-cast p1, LT6/I0;

    invoke-static {v0, p1}, LT9/h;->Is(LT9/h;LT6/I0;)V

    return-void

    :pswitch_5
    check-cast v0, LR4/V;

    invoke-virtual {v0, p1}, LR4/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LL4/E;

    invoke-virtual {v0, p1}, LL4/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
