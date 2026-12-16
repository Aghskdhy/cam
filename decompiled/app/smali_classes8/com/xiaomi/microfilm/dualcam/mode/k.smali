.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->a:I

    iput-object p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/smartComposition/v1/a;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->c:Ljava/lang/Object;

    check-cast p0, Lx2/a;

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/smartComposition/v1/a;->Is(Lcom/android/camera/fragment/smartComposition/v1/a;Lx2/a;LT6/D;)V

    return-void

    :pswitch_0
    check-cast p1, LSm/k;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->b:Ljava/lang/Object;

    check-cast v0, Lfs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LSm/k;->d:Lvq/f;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->c:Ljava/lang/Object;

    check-cast p0, Lvq/f;

    iput-object p0, p1, LSm/k;->d:Lvq/f;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "notifySpecificDataBufferChanged "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, v0, Lfs/a;->a:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lg3/j$a;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->b:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createTagTex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lg3/j$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MiscTextureManager"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lg3/j$a;->b:Ljava/lang/String;

    const-string v1, "front"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lf3/I;->d:Ljava/util/ArrayList;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    new-instance p1, Lf3/G;

    new-instance v3, Lna/c;

    const v5, 0x7f1410b9

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lf3/a0;->k(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Lna/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {p1, v1, v3}, Lf3/G;-><init>(Ljava/lang/String;Lna/b;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lf3/G;

    new-instance v1, Lna/c;

    invoke-static {v4, p1}, Lf3/a0;->k(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lna/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {p0, p1, v1}, Lf3/G;-><init>(Ljava/lang/String;Lna/b;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->c:Ljava/lang/Object;

    check-cast v0, [I

    check-cast p1, Ln9/a;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ws(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;[ILn9/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
