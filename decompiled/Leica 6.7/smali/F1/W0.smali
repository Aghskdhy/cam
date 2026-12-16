.class public final synthetic LF1/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/W0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget p0, p0, LF1/W0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/j0;

    const/16 p0, 0x15

    const v0, 0xffffff9

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    iput-boolean v1, p0, Li6/y;->e:Z

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LT6/z0;

    const-string p0, "0"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const v0, 0xfffff0

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, LT6/O;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/O;->zq(Z)Z

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_camera_near_range_key"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configNearRangeMode: isNearRangeEnable = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v2, p0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lai/a;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lai/a;-><init>(ZI)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->S()Ln9/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln9/a;->r0(Z)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x4d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LGq/i;->a:Ljava/lang/String;

    new-instance p1, LGq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGq/i;->b:LGq/g;

    new-instance p1, LJq/a;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_range_mode"

    invoke-direct {p1, v0, v1}, LJq/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LGq/i;->d()V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, LT6/s1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LT6/s1;->Xe(F)V

    return-void

    :pswitch_5
    check-cast p1, LY6/e;

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, LY6/e;->Ch(ZZ)V

    return-void

    :pswitch_6
    check-cast p1, LY6/c;

    invoke-interface {p1}, LY6/c;->z0()V

    return-void

    :pswitch_7
    sget-object p0, Lq4/m$a;->i:Lq4/m$a;

    invoke-virtual {p0, p1}, Lq4/m$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LY6/e;

    invoke-static {}, LX6/c;->k()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LY6/e;->Ab()V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LY6/e;->Y0()V

    :goto_0
    return-void

    :pswitch_9
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/android/camera/module/video/ProVideoModule;->cu(LT6/D;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->onPause()V

    return-void

    :pswitch_b
    check-cast p1, LT6/k1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Lj(LT6/k1;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_d
    check-cast p1, LT6/q;

    invoke-interface {p1}, LT6/q;->b3()V

    return-void

    :pswitch_e
    check-cast p1, LV6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LV6/d;->da(Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/D;->xq(Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/o;

    invoke-interface {p1}, LT6/o;->kh()V

    return-void

    :pswitch_11
    check-cast p1, Ln9/a;

    invoke-virtual {p1}, Ln9/a;->e0()V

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
