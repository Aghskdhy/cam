.class public final synthetic LPs/d;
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

    iput p2, p0, LPs/d;->a:I

    iput-object p1, p0, LPs/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LPs/d;->b:Ljava/lang/Object;

    iget p0, p0, LPs/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/l1;

    check-cast v2, Lcom/android/camera/module/t;

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lz7/k;->Q(I)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-interface {p1, p0, v0, v1}, LT6/l1;->Ea(ZZZ)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/ZoomViewMM$c;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast v2, LCp/d;

    invoke-virtual {v2, p1}, LCp/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v2, Ln7/v;

    invoke-virtual {v2, p1}, Ln7/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v2, LC9/e;

    invoke-virtual {v2, p1}, LC9/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v2, LC9/e;

    invoke-virtual {v2, p1}, LC9/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, Ln7/v;

    invoke-virtual {v2, p1}, Ln7/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LT6/d;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Ms(Lcom/android/camera/features/mode/pixel/PixelModule;LT6/d;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/util/LongSparseArray;

    check-cast v2, Lf6/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LF1/B;

    invoke-direct {p0, v1, v2, p1}, LF1/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lf6/v;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    check-cast v2, LCp/d;

    invoke-virtual {v2, p1}, LCp/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ld3/a;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Xo(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ld3/a;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/S0;

    check-cast v2, Lcom/android/camera/fragment/t;

    invoke-virtual {v2}, Lcom/android/camera/fragment/t;->Ps()[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/android/camera/fragment/t;->Ps()[Ljava/lang/String;

    move-result-object p0

    array-length v3, p0

    :goto_0
    if-ge v0, v3, :cond_1

    aget-object v4, p0, v0

    invoke-interface {p1, v2, v4}, LT6/S0;->Y5(LT6/S0$a;Ljava/lang/String;)V

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/android/camera/fragment/t;->bt()V

    :goto_1
    return-void

    :pswitch_b
    check-cast v2, Laa/G3;

    invoke-virtual {v2, p1}, Laa/G3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v2, LCp/d;

    invoke-virtual {v2, p1}, LCp/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LT6/j0;

    check-cast v2, Li6/y;

    invoke-interface {p1, v2}, LT6/j0;->h(Li6/y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
