.class public final synthetic LV9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LV9/g;->a:I

    iput-object p2, p0, LV9/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LV9/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LV9/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV9/g;->b:Ljava/lang/Object;

    check-cast v0, Lrq/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releaseRecordSurface: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LV9/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecorderControllerV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    return-void

    :pswitch_0
    iget-object v0, p0, LV9/g;->b:Ljava/lang/Object;

    check-cast v0, Lq4/m;

    iget-object p0, p0, LV9/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, p0}, Lq4/m;->Is(Lq4/m;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LV9/g;->b:Ljava/lang/Object;

    check-cast v0, LV9/h;

    iget-object v0, v0, LV9/h;->r:LV9/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, LV9/g;->c:Ljava/lang/Object;

    check-cast p0, Lc3/c;

    invoke-virtual {v0, p0}, LV9/j;->c(Lc3/c;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
