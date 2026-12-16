.class public final synthetic LDi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LDi/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA3/F1;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LDi/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LDi/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz3/q;

    invoke-interface {p1}, Lz3/q;->d()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->r9()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lg3/j$a;

    invoke-virtual {p1}, Lg3/j$a;->a()Lf3/D;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lf3/V;

    iget-boolean p0, p1, Lf3/V;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/video/h;

    iget-object p0, p1, Lcom/android/camera/module/video/h;->c:Lcom/android/camera/module/video/J;

    return-object p0

    :pswitch_5
    check-cast p1, Ls2/D0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->gu(Ls2/D0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lw2/a;

    invoke-virtual {p1}, Lw2/a;->p()LN1/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lv2/S;

    invoke-virtual {p1}, Lv2/S;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/video/h;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p1, Lcom/android/camera/module/video/h;->d:Lcom/android/camera/module/video/v;

    iget-boolean p1, p0, Lcom/android/camera/module/video/v;->p:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/module/video/v;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->isPreviewNeedMirror()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, LR6/a;

    invoke-interface {p1}, LR6/a;->L0()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
