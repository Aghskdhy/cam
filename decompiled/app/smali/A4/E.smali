.class public final synthetic LA4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0xff

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x1

    iget p0, p0, LA4/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lx8/a;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    check-cast p1, Lx8/d;

    return-object p1

    :pswitch_0
    check-cast p1, LT6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v3, p0}, LT6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0xfb2

    invoke-interface {p1, v3, p0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v2, v4

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LT6/B0;

    invoke-interface {p1}, LT6/B0;->N()Lcom/android/camera/data/data/c;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LT6/j0;

    invoke-interface {p1, v3}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LT6/j0;

    invoke-interface {p1, v1, v0}, LT6/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lf2/d;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->c()Lf3/E;

    move-result-object p0

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lg3/j;->a(Lf3/E;)I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object p1

    iget-boolean p1, p1, Lw2/A;->a:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ln9/f;->x()I

    move-result p1

    if-ne p1, v4, :cond_3

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object p0

    sget-object p1, Lf3/E;->j:Lf3/E;

    invoke-virtual {p0, p1}, Lg3/j;->a(Lf3/E;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_6
    check-cast p1, LT6/e1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/e1;->Qb(Ln7/i;)Lb3/d;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/camera/fragment/settings/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, LY6/c;

    invoke-interface {p1}, LY6/c;->ff()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ls2/D0;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v0, p0, Lv2/T;->u:I

    invoke-virtual {p0, v0}, Lv2/T;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Ls2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, LP9/a;

    invoke-interface {p1}, LP9/a;->V0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->q()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/X;

    sget p0, Lcom/android/camera/a;->u1:I

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object p0

    invoke-interface {p0}, Lm6/h;->A()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Lcom/android/camera/module/X;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_5

    move v2, v4

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xe7

    invoke-interface {p1, v3, p0}, LT6/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v1, v0}, LT6/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
