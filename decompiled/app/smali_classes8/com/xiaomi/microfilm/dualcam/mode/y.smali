.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/y;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/y;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    instance-of v0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-object p1, p1, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lr6/a;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/y;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lr6/a;->f(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LT6/u0;

    invoke-static {}, LBl/i;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "0"

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/y;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-interface {p1, p0}, LT6/u0;->Ug(Z)V

    invoke-interface {p1, v1}, LT6/u0;->Bi(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/y;->b:Ljava/lang/String;

    check-cast p1, LT6/m1;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->ot(Ljava/lang/String;LT6/m1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
