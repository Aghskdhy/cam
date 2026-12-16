.class public final synthetic LI3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI3/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LI3/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/a;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LR6/a;->pc(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/O;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/O;->zq(Z)Z

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/o1;->oa(Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/z0;

    const-string p0, "1"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/w;

    invoke-interface {p1}, LT6/w;->U4()V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/a0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/U0;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LA4/U0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v1

    invoke-interface {v1}, Lm6/l;->S()Ln9/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ln9/a;->H0(Ljava/lang/Integer;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applySoftlight value : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_5
    check-cast p1, LT6/w0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LT6/w0;->Rm()V

    return-void

    :pswitch_6
    check-cast p1, LT6/D;

    const/16 p0, 0xbe

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_7
    check-cast p1, Lj5/i;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lj5/i;->Qp(Z)V

    return-void

    :pswitch_8
    check-cast p1, LT6/X0;

    invoke-interface {p1}, LT6/X0;->Mk()V

    return-void

    :pswitch_9
    check-cast p1, LT6/s1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->dk(LT6/s1;)V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->We(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->Yt(LT6/D;)V

    return-void

    :pswitch_c
    check-cast p1, LQ6/m;

    invoke-interface {p1}, LQ6/m;->k0()V

    return-void

    :pswitch_d
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ps(LT6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd4

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_f
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_10
    check-cast p1, LQ6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LQ6/m;->El(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/t;

    const/16 p0, 0xa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/D;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LT6/D;->ck(I)V

    return-void

    :pswitch_14
    check-cast p1, Lho/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Ks(Lho/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
