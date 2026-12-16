.class public final synthetic LF1/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/H1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LF1/H1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQ6/e;

    invoke-interface {p1}, LQ6/e;->oe()V

    return-void

    :pswitch_0
    check-cast p1, LT6/k;

    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_beauty_click"

    iput-object v1, p0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, p0, LGq/i;->b:LGq/g;

    new-instance v1, LG7/b;

    sget-object v2, LE7/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "click"

    const-string v3, "attr_click_true"

    invoke-direct {v1, v3, v0, v2}, LG7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LGq/i;->d()V

    invoke-interface {p1}, LT6/k;->ls()V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    new-array p0, v1, [I

    invoke-interface {p1, p0, v0}, LT6/o1;->vr([IZ)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v1}, Lcom/android/camera/data/data/j;->Q1(IZ)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    invoke-interface {p1, v1}, LT6/o1;->Wl(Z)V

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/4 v0, -0x2

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LT6/d;

    const-string p0, "actionProcess"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/d;->If()V

    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Tl()V

    invoke-interface {p1, v1}, LT6/m1;->wf(I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Ls(LT6/m1;)V

    return-void

    :pswitch_8
    check-cast p1, Lkt/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Lj(Lkt/f;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->rt(LT6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Mj()V

    return-void

    :pswitch_b
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->ae(LT6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->p9()V

    return-void

    :pswitch_d
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    const/16 p0, 0x104

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_f
    check-cast p1, LT6/j1;

    invoke-interface {p1, v1}, LT6/j1;->p2(Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/D;

    const/16 p0, 0x20e

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/j0;

    const/16 p0, 0x9

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->c(III)V

    return-void

    :pswitch_12
    check-cast p1, LT6/o1;

    sget-object p0, Ls2/p1;->b:[I

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_13
    check-cast p1, LS4/E;

    const/4 p0, -0x1

    iput p0, p1, LS4/E;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_14
    check-cast p1, LT6/d1;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, LT6/d1;->C4(Z)V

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
