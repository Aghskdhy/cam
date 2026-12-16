.class public final synthetic LF1/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/cinematic/d;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, LF1/q4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/q4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LF1/q4;->a:I

    iput-object p1, p0, LF1/q4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LF1/q4;->b:Ljava/lang/Object;

    iget p0, p0, LF1/q4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/F;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/camera/data/data/F;->f:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/camera/data/data/F;->f:Z

    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Lba/H;

    invoke-virtual {v0, p1}, Lba/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lba/H;

    invoke-virtual {v0, p1}, Lba/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    const p0, 0xfffff6

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-static {v2, p0, v1}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v1, Li6/I;

    invoke-direct {v1}, Li6/I;-><init>()V

    iput-object v1, p0, Li6/y;->c:Li6/l;

    new-instance v1, LD4/p;

    check-cast v0, Ls2/j1;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LD4/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Li6/y;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/C0;

    check-cast v0, Lr4/D;

    iget-object p0, v0, Lr4/D;->a:Lr4/H;

    iget-object p0, p0, Lr4/H;->j:LVe/b;

    iget p0, p0, LVe/b;->a:F

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, LT6/C0;->b5(FI)V

    return-void

    :pswitch_4
    check-cast v0, Lba/H;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Qs(Lba/H;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/module/pano/PanoramaModuleBase;

    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {v0, p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Pe(Lcom/android/camera/module/pano/PanoramaModuleBase;Lcom/android/camera/module/Y;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LT6/W0;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->bt(Lcom/android/camera/module/VideoModule;LT6/W0;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/fragment/e0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Ls2/E0;

    check-cast v0, Lcom/android/camera/features/mode/cinematic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p1, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->d8()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LTe/b;->e2()V

    :cond_1
    return-void

    :pswitch_9
    check-cast v0, Lba/H;

    invoke-virtual {v0, p1}, Lba/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/features/mode/idcard/IdCardModule;

    check-cast p1, Ls2/k;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Fs(Lcom/android/camera/features/mode/idcard/IdCardModule;Ls2/k;)V

    return-void

    :pswitch_b
    check-cast v0, LI4/u;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {v0, p1}, LI4/u;->Js(LI4/u;Lcom/android/camera/module/t;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/u;

    check-cast v0, Lcom/android/camera/VolumeControlPanel;

    iget p0, v0, Lcom/android/camera/VolumeControlPanel;->a:F

    invoke-interface {p1, p0}, LT6/u;->setGainValue(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
