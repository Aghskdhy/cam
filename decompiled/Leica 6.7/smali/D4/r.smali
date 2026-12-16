.class public final synthetic LD4/r;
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

    iput p2, p0, LD4/r;->a:I

    iput-object p1, p0, LD4/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LD4/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, Ltt/f;

    iget-object v0, p0, Ltt/f;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v0}, Lcom/faceunity/core/faceunity/FUAIKit;->releaseAllAIProcessor()V

    invoke-virtual {p0}, Ltt/f;->p0()V

    iget-object v0, p0, Ltt/f;->l:LH8/h;

    iget-object v0, v0, LH8/h;->o:Lna/l;

    if-eqz v0, :cond_0

    sget v1, Lj3/b;->N:I

    iget-object v2, v0, Lna/a;->b:Lq3/i;

    invoke-virtual {v2, v1}, Lq3/i;->r(I)Lq3/h;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v0, Lna/a;->b:Lq3/i;

    invoke-virtual {v3, v1}, Lq3/i;->u(I)V

    iget-object v0, v0, Lna/a;->a:Lq3/i;

    invoke-virtual {v0, v1}, Lq3/i;->u(I)V

    invoke-virtual {v2}, Lq3/h;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltt/f;->H:Z

    return-void

    :pswitch_0
    sget-object v0, LXp/g$c;->a:LXp/g;

    invoke-virtual {v0}, LXp/g;->a()LXp/g$b;

    move-result-object v0

    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, LXp/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object p0, p0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LFx/a;->d()V

    :cond_1
    return-void

    :pswitch_2
    new-instance v0, LA4/V0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA4/V0;-><init>(I)V

    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, Li5/H;

    iget-boolean v0, p0, Li5/H;->r:Z

    if-nez v0, :cond_2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Li5/H;->Vs(I)V

    :cond_2
    return-void

    :pswitch_4
    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->nt(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->Gs(Lcom/android/camera/module/LongExposureModule;)V

    return-void

    :pswitch_6
    const/16 v0, 0x80

    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, LYi/e;

    invoke-virtual {p0}, LYi/e;->Is()LYi/h;

    move-result-object p0

    sget-object v0, LYi/h$b$c;->a:LYi/h$b$c;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, LH4/h;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH4/h;->Ns(Z)V

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/G;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/G;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LT6/G;->onExitClicked()V

    :cond_3
    invoke-virtual {p0}, LH4/h;->Qs()V

    return-void

    :pswitch_9
    const/4 v0, 0x0

    iget-object p0, p0, LD4/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    iput-boolean v0, p0, Lcom/android/camera/fragment/clone/b;->d0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
