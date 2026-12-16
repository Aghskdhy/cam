.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/r;->a:I

    iput-object p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/r;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/xiaomi/microfilm/dualcam/mode/r;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/r;->b:Z

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/r;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    invoke-static {p0, v0, v1}, Lai/b;->e(Lcom/android/camera/module/X;ZI)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/r;->c:Ljava/lang/Object;

    check-cast v0, LT6/d;

    iget-boolean p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/r;->b:Z

    invoke-static {v0, p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->at(LT6/d;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
