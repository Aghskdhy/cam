.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/s;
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

    iput p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->a:I

    iput-object p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf3/g;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->b:Ljava/lang/Object;

    check-cast v0, Lf3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->c:Ljava/lang/Object;

    check-cast p0, Lg3/n;

    iget-object p0, p0, Lg3/n;->b:Lf3/E;

    iget-object v0, v0, Lf3/y;->b:Lf3/K;

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    return-void

    :pswitch_0
    check-cast p1, Ln9/a;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/s;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/Range;

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Mo(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Landroid/util/Range;Ln9/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
