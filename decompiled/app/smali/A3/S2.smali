.class public final synthetic LA3/S2;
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

    iput p2, p0, LA3/S2;->a:I

    iput-object p1, p0, LA3/S2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA3/S2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, Lp4/f;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Vs(Lp4/f;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/r;

    const/16 v0, 0xdc

    invoke-interface {p1, v0}, LT6/r;->onShutterButtonClick(I)Z

    const-wide/16 v0, 0x0

    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, Ls2/o;

    iput-wide v0, p0, Ls2/o;->a:J

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule;

    check-cast p1, LT6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/pano/PanoramaModule;->Vg(Lcom/android/camera/module/pano/PanoramaModule;LT6/W0;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LT6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/LongExposureModule;->Is(Lcom/android/camera/module/LongExposureModule;LT6/m1;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LT6/Y;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->in(Lcom/android/camera/module/Camera2Module;LT6/Y;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, LY1/a;

    invoke-virtual {p0, p1}, LY1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, LL4/o;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterVideoModule;->fu(LL4/o;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/n;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, Laa/q4;

    invoke-virtual {p0, p1}, Laa/q4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, Laa/W2;

    invoke-virtual {p0, p1}, Laa/W2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, Ljava/io/File;

    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, LX9/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Manual"

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_0
    return-void

    :pswitch_a
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, LL4/o;

    invoke-virtual {p0, p1}, LL4/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LQ4/g$a;

    iget v0, p1, LQ4/g$a;->a:I

    if-lez v0, :cond_2

    iget-object p1, p1, LQ4/g$a;->b:Li6/o;

    iget-object v0, p1, Li6/o;->i:Li6/A;

    instance-of v1, v0, LQ4/i;

    if-eqz v1, :cond_2

    check-cast v0, LQ4/i;

    sget v1, Lcom/android/camera/module/Z;->a:I

    iget-object v0, v0, LQ4/i;->b:Lcom/android/camera/data/data/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSwitchOn(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p1, Li6/j;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LA4/b0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA4/b0;-><init>(I)V

    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_c
    check-cast p1, LY6/e;

    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, LF1/j0$a;

    iget v0, p0, LF1/j0$a;->c:F

    iget p0, p0, LF1/j0$a;->a:I

    invoke-interface {p1, v0, p0}, LY6/e;->nj(FI)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/S2;->b:Ljava/lang/Object;

    check-cast p0, LA3/R2;

    invoke-virtual {p0, p1}, LA3/R2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
