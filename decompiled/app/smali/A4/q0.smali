.class public final synthetic LA4/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LA4/q0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/o1;

    new-array p0, v1, [I

    invoke-interface {p1, p0, v2}, LT6/o1;->vr([IZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/I0;

    invoke-interface {p1, v1}, LT6/I0;->K1(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/d;

    invoke-interface {p1, v2}, LT6/d;->Uf(Z)V

    return-void

    :pswitch_4
    check-cast p1, LT6/D;

    new-array p0, v1, [Z

    invoke-interface {p1, p0}, LT6/D;->Wd([Z)V

    return-void

    :pswitch_5
    sget-object p0, Lq4/n;->i:Lq4/n;

    invoke-virtual {p0, p1}, Lq4/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    sget-object p0, Lcom/android/camera/features/mode/sticker/StickerModule$c;->i:Lcom/android/camera/features/mode/sticker/StickerModule$c;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->at(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/p;

    sget p0, Lmk/b;->i:F

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-interface {p1, v0, v2, v1, p0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, Ln9/a;

    invoke-virtual {p1}, Ln9/a;->p0()I

    return-void

    :pswitch_a
    check-cast p1, LT6/C;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->je(LT6/C;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/h;

    invoke-interface {p1}, LT6/h;->v5()V

    return-void

    :pswitch_c
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_d
    check-cast p1, LT6/d;

    invoke-interface {p1, v2}, LT6/d;->X0(Z)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p1, v2, v0}, Lai/b;->e(Lcom/android/camera/module/X;ZI)V

    return-void

    :pswitch_f
    check-cast p1, LS4/D;

    const/4 p0, -0x1

    iput p0, p1, LS4/D;->e:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_10
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const v1, 0xfffff9

    invoke-interface {p1, p0, v1, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_11
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/o;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    const/16 v1, 0xf6

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Li6/y;->h(III)Li6/x;

    :cond_0
    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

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
