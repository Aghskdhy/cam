.class public final synthetic LF3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LF3/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LK4/t;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, LF3/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    iget p0, p0, LF3/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/g;

    sget p0, Lhl/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    invoke-interface {p1, v3, p0}, LT6/g;->b8(II)V

    return-void

    :pswitch_0
    check-cast p1, LY6/e;

    invoke-interface {p1, v2}, LY6/e;->k9(Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/C0;

    const/4 p0, -0x6

    invoke-interface {p1, p0}, LT6/C0;->Ld(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->sn()V

    return-void

    :pswitch_4
    check-cast p1, Li5/T;

    sget-object p0, Li5/w$a;->a:Li5/w$a;

    invoke-interface {p1}, Li5/T;->Fd()V

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->uj()V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    const p0, 0xffff5

    invoke-interface {p1, v3, p0, v0}, LT6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->id()V

    return-void

    :pswitch_8
    check-cast p1, LT6/O;

    invoke-interface {p1, v1}, LT6/O;->zq(Z)Z

    return-void

    :pswitch_9
    check-cast p1, LRu/u;

    invoke-interface {p1, v0}, LRu/u;->Pe(I)V

    return-void

    :pswitch_a
    check-cast p1, LT6/D;

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, LT6/D;->Wd([Z)V

    return-void

    :pswitch_b
    check-cast p1, LT6/s1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->c1([I)V

    return-void

    :pswitch_c
    check-cast p1, LT6/d;

    invoke-interface {p1, v1}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_d
    check-cast p1, LT6/j0;

    sget-boolean p0, Lmk/i;->M:Z

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x16

    :goto_0
    const p0, 0xffffff8

    invoke-interface {p1, v3, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_f
    check-cast p1, LT6/z0;

    invoke-interface {p1, v2}, LT6/z0;->vp(Z)V

    return-void

    :pswitch_10
    check-cast p1, LT6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->Ab()V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const p0, 0xfffff4

    invoke-interface {p1, p0}, LT6/j0;->j(I)V

    return-void

    :pswitch_13
    check-cast p1, Lho/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Vs(Lho/a;)V

    return-void

    :pswitch_14
    check-cast p1, LT6/k0;

    invoke-interface {p1}, LT6/k0;->c()V

    return-void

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
