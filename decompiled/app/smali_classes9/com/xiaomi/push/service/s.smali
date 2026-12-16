.class public final Lcom/xiaomi/push/service/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/push/service/s;->a:I

    iput-object p1, p0, Lcom/xiaomi/push/service/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/s;->b:Ljava/lang/Object;

    iget v1, p0, Lcom/xiaomi/push/service/s;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lf6/d0;

    iget-object v1, v0, Lf6/d0;->f:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v1}, Lcom/android/camera/ui/TextureVideoView;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lf6/d0;->j:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    iget-object v2, v0, Lf6/d0;->f:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v2}, Lcom/android/camera/ui/TextureVideoView;->getCurrentPosition()I

    move-result v2

    sget-object v3, Lf6/i;->a:Ljava/lang/String;

    div-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setProgress(I)V

    :cond_0
    iget-object v0, v0, Lf6/d0;->n:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    const-string p0, "www.baidu.com:80"

    invoke-static {p0}, Lcom/xiaomi/push/service/t;->b(Ljava/lang/String;)Z

    move-result p0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez p0, :cond_2

    invoke-static {v1}, Lcom/xiaomi/push/service/t;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    move p0, v2

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    :goto_2
    sget-object p0, LNu/j2$a;->a:LNu/j2;

    invoke-virtual {p0}, LNu/j2;->a()LNu/d2;

    move-result-object v0

    const/16 v1, 0x1f40

    invoke-virtual {v0, v1}, LNu/d2;->c(I)V

    invoke-virtual {v0, v2}, LNu/d2;->o(I)V

    invoke-virtual {p0, v0}, LNu/j2;->d(LNu/d2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
