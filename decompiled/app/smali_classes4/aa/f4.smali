.class public final synthetic Laa/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laa/f4;->a:I

    iput-object p2, p0, Laa/f4;->b:Ljava/lang/Object;

    iput-object p3, p0, Laa/f4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Laa/f4;->c:Ljava/lang/Object;

    iget-object v1, p0, Laa/f4;->b:Ljava/lang/Object;

    iget p0, p0, Laa/f4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lq5/n;

    iget p0, v1, Lq5/n;->a:I

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LLr/p;

    sget p0, Lcom/xiaomi/camera/CameraActivity;->k0:I

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/camera/CameraActivity;

    iget-object p0, v1, Lcom/xiaomi/camera/CameraActivity;->d0:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loh/a;

    iget-object p0, p0, Loh/a;->d:Lan/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lan/a;->k(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LLr/o;->b:LLr/o;

    goto :goto_0

    :cond_0
    sget-object p0, LLr/o;->a:LLr/o;

    :goto_0
    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v2, p1, LLr/p;->d:LLr/q;

    const/4 v4, 0x5

    invoke-static {v2, v3, v1, v3, v4}, LLr/q;->a(LLr/q;IZII)LLr/q;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getInitialUIMode: uiStyle = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, LLr/q;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isPortrait = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " orientationCorrection = 0"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "CameraActivity@"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, LLr/l;

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v2, v1}, LLr/p;->a(LLr/p;LLr/o;LLr/l;LLr/q;I)LLr/p;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "IntentRepo not initialized, call init() in CameraActivity.onCreate() first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, LT6/o1;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/16 p0, 0xd5

    check-cast v1, Ls2/Z;

    invoke-interface {p1, v1, v0, p0}, LT6/o1;->lk(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
