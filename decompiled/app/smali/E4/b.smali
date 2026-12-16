.class public final synthetic LE4/b;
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

    iput p2, p0, LE4/b;->a:I

    iput-object p1, p0, LE4/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LE4/b;->b:Ljava/lang/Object;

    iget p0, p0, LE4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lv2/p;

    invoke-virtual {v1, p1}, Lv2/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lj5/j;

    check-cast v1, Lu6/r0;

    iget-object p0, v1, Lu6/r0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lj5/j;->fs(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/a;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/z0;

    check-cast v1, Ls2/M0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_iso_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v1, Lba/o;

    invoke-virtual {v1, p1}, Lba/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lq5/k;

    check-cast p1, Lq5/a0;

    invoke-static {v1, p1}, Lq5/k;->Os(Lq5/k;Lq5/a0;)V

    return-void

    :pswitch_5
    check-cast v1, LC9/P;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ct(LC9/P;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ln9/a$j;

    check-cast v1, Ln9/A0$a;

    iget-object p0, v1, Ln9/A0$a;->a:Ln9/A0;

    invoke-virtual {p0}, Ln9/A0;->F()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2, v0}, Ln9/a$j;->onPictureTakenFinished(ZJI)V

    return-void

    :pswitch_7
    check-cast p1, Lf3/g;

    check-cast v1, Lf3/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lf3/g;->k(Z)V

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, v1, Lf3/y;->b:Lf3/K;

    if-eqz v2, :cond_1

    if-eq v2, p0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lf3/g;->b(Z)V

    invoke-interface {p1}, Lf3/g;->c()Lf3/E;

    move-result-object v0

    invoke-interface {p1, v0, v1, p0}, Lf3/g;->s(Lf3/E;Lf3/K;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1, v0}, Lf3/g;->e(Lf3/K;Z)V

    :goto_0
    invoke-interface {p1}, Lf3/g;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0, p0}, Lf3/g;->g(ZZ)V

    :cond_2
    return-void

    :pswitch_8
    check-cast v1, LC9/P;

    invoke-virtual {v1, p1}, LC9/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LT6/d;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ql(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LT6/d;)V

    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera/module/FriendModule;

    check-cast p1, LQ6/e;

    invoke-static {v1, p1}, Lcom/android/camera/module/FriendModule;->je(Lcom/android/camera/module/FriendModule;LQ6/e;)V

    return-void

    :pswitch_b
    check-cast p1, Lc5/k;

    iget p0, p1, Lc5/k;->a:I

    const v0, 0x800003

    if-ne p0, v0, :cond_3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_c
    check-cast v1, Laa/z4;

    invoke-virtual {v1, p1}, Laa/z4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, Laa/t3;

    invoke-virtual {v1, p1}, Laa/t3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v1, Laa/u2;

    invoke-virtual {v1, p1}, Laa/u2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LT6/u0;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_4

    invoke-interface {p1}, LT6/u0;->Mh()V

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LT6/u0;->Mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_10
    sget-object p0, LE4/c;->g:Ljava/util/HashMap;

    check-cast v1, LE4/a;

    invoke-virtual {v1, p1}, LE4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
