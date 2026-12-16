.class public final synthetic LA3/s2;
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

    iput p2, p0, LA3/s2;->a:I

    iput-object p1, p0, LA3/s2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA3/s2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/s2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lt5/b;

    invoke-virtual {v0, p1}, Lt5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LA3/r2;

    invoke-virtual {v0, p1}, LA3/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lgn/O;

    invoke-virtual {v0, p1}, Lgn/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LV6/e;

    check-cast v0, Lt6/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt6/h1;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LV6/e;->wj()V

    :cond_0
    return-void

    :pswitch_3
    check-cast v0, Lt5/b;

    invoke-virtual {v0, p1}, Lt5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lp4/a;

    invoke-virtual {v0, p1}, Lp4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LA3/r2;

    invoke-virtual {v0, p1}, LA3/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Ln9/a;

    check-cast p1, Lg3/n;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->io(Ln9/a;Lg3/n;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/module/t;

    check-cast p1, LT6/u0;

    invoke-static {v0, p1}, Lcom/android/camera/module/t;->Z0(Lcom/android/camera/module/t;LT6/u0;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LT6/D;->Uc(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, Lct/h;

    check-cast v0, Lbt/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LV6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lbt/d;->Os()V

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lbt/d;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0, p0}, Lbt/d;->Ps(Lcom/xiaomi/milive/data/MusicItem;)V

    :goto_0
    return-void

    :pswitch_a
    check-cast v0, LA3/r2;

    invoke-virtual {v0, p1}, LA3/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LA3/r2;

    invoke-virtual {v0, p1}, LA3/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LK5/d;

    invoke-virtual {v0, p1}, LK5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LT5/x;

    invoke-virtual {v0, p1}, LT5/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LA3/r2;

    invoke-virtual {v0, p1}, LA3/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LT6/z0;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LP6/l;

    iget-object p0, v0, LP6/l;->c:Ls2/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lci/e;->pref_camera_ei_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/O;

    check-cast v0, LM4/m;

    iget p0, v0, LM4/m;->e:I

    iget v0, v0, LM4/m;->f:I

    invoke-interface {p1, p0, v0}, LT6/O;->mk(II)V

    return-void

    :pswitch_11
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/r2;

    invoke-virtual {v0, p1}, LA3/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
